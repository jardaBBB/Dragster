// --------------------- libraries pixy and servo motor ---------------------
#include <Arduino.h>
#include <Pixy2.h>
#include <ESP32Servo.h>
#include <freertos/FreeRTOS.h>
#include <freertos/task.h>
#include <freertos/semphr.h>
#include <WiFi.h>
#include <PubSubClient.h>

/* libraries for OTA */
#include <AsyncTCP.h>
#include <ESPAsyncWebServer.h>
#include <ElegantOTA.h>


Pixy2 pixy;
Servo servo;

AsyncWebServer server(80); // AsyncWebSever object created on port 80

WiFiClient espClient; // wifi object

// ---------------- WIFI Connection ----------------
const char* ssid = "Casa_Bento_EXT";  // AtomJarda
const char* password = "bentocasa";   //123456789

// ---------------- pins for sensors and motor ----------------
const int servo_pin = 26; // Servo pin
const int hallSensorPin = 35; // Hall sensor pin
int ldr = 34;

//-------------------- driver pins --------------------
const int BST_LPwm = 32;    // Left PWM pin
const int BST_RPwm = 33;    // Right PWM pin
const int En_LR    = 25;    // Enable pin

//-------------------- channel assignment --------------------
const int  Channel_15 = 15;   // PWM channel for L_PWM
const int  Channel_14 = 14;   // PWM channel for R_PWM

//- - - - - - - - - - Channel Variables  - - - - - - - - - -
const int freq = 1000;      // PWM Frequency
const int  res = 8;         // PWM Resolution

volatile int pulseCount = 0; // Number of pulses counted


// --------- Interrupt service routine for counting pulses ---------
void countPulses() {
  pulseCount++;
}

/* ####### function to connect the ESP32 to router ####### */
void setup_wifi(){
  delay(10);
  // We start by connecting to a WiFi network
  Serial.println();
  Serial.print("Connecting to ");
  Serial.println();
  WiFi.mode(WIFI_MODE_STA);
  WiFi.begin(ssid, password);

  while (WiFi.status() != WL_CONNECTED){
    delay(500);
    Serial.println(".");
  }

  Serial.println("");
  Serial.println("WiFi Connected");
  Serial.println("IP address: ");
  Serial.println(WiFi.localIP());
}
/* ####################################################### */

// ---------------- Shared variables for Pixy2 data ----------------
volatile int shared_x0 = 0;
volatile int shared_x1 = 0;
volatile int shared_y1 = 0;
volatile int shared_numVectors = 0;

// Mutex for shared data
SemaphoreHandle_t pixyDataMutex;

// Task handle for Pixy2 task
TaskHandle_t pixyTaskHandle;
// Task handle for Pixy2 task
TaskHandle_t controlTaskHandle;

void ControlTask(void *parameter); // Forward declaration of ControlTask
void PixyTask(void *parameter); // Forward declaration of PixyTask



// ############################ SETUP #############################
void setup() {
  Serial.begin(115200);
  Serial.print("Starting...\n");

  // ------------------------ Setup Pixy2 ------------------------
  pixy.init();
  Serial.println(pixy.changeProg("line"));
  pixy.setLamp(1, 1);

  // ----------------- Initialize servo -----------------
  servo.attach(servo_pin);
  servo.write(98); // Center position is at 98º degrees

  // ----------------- Driver Pins for motor -----------------
  ledcSetup(Channel_15, freq, res); // setup PWM channel for BST L_PWM
  ledcSetup(Channel_14, freq, res); // setup PWM channel for BST R_PWM
  ledcAttachPin(BST_LPwm, Channel_15); // Attach BST L_PWM
  ledcAttachPin(BST_RPwm, Channel_14); // Attach BST R_PWM
  pinMode(En_LR, OUTPUT); // declare pin as output

  // Set up the Hall sensor pin
  pinMode(hallSensorPin, INPUT_PULLUP);
  attachInterrupt(hallSensorPin, countPulses, RISING);

  digitalWrite(En_LR, HIGH); // enable BST

  // Create mutex for shared data
  pixyDataMutex = xSemaphoreCreateMutex();

  setup_wifi(); // setup wifi
//################## OTA ###############################
    // handle client requests
  server.on("/", HTTP_GET, [](AsyncWebServerRequest *request) {
    request->send(200, "test/plain", "Hi! I am ESP32.");
  });

  // initialization of web server
  server.begin();
  Serial.println("HTTP server started");

  // Start ElegantOTA
  ElegantOTA.begin(&server);
//###################################################### 

  // Create Pixy2 task
  xTaskCreatePinnedToCore(
    PixyTask,          // Task function
    "PixyTask",        // Task name
    4096,              // Stack size
    NULL,              // Task parameters
    4,                 // Task priority
    &pixyTaskHandle,   // Task handle
    0                  // Run on core 0
  );

  // Create Control task
  xTaskCreatePinnedToCore(
    ControlTask,          // Task function
    "ControlTask",        // Task name
    4096,                 // Stack size
    NULL,                 // Task parameters
    3,                    // Task priority
    &controlTaskHandle,   // Task handle
    1                     // Run on core 1
  );
}

// ---------------- Pixy2 Task ----------------
void PixyTask(void *parameter) {
  for (;;) {
    //Serial.printf("pulses: %d\r\n", pulseCount);
    // Read Pixy2 line features
    pixy.line.getMainFeatures();

    ElegantOTA.loop();

    // Lock the mutex before updating shared variables
    if (xSemaphoreTake(pixyDataMutex, pdMS_TO_TICKS(1))) {
      if (pixy.line.numVectors > 0) {
        shared_x0 = pixy.line.vectors[0].m_x0;
        shared_x1 = pixy.line.vectors[0].m_x1;
        shared_y1 = pixy.line.vectors[0].m_y1;
        shared_numVectors = pixy.line.numVectors;
      } else {
        shared_numVectors = 0; // No vectors detected
      }
      xSemaphoreGive(pixyDataMutex); // Release the mutex
    }

    vTaskDelay(pdMS_TO_TICKS(16)); // Run at approximately 60 Hz
  }
}

// ---------------- Control Task ----------------
void ControlTask(void *parameter) {
  int x0, x1, numVectors;

  // ------------------- PID parameters -------------------
  /*
  *Kp = 2.5
  *Ki = 0.99
  *Kd = 0.0007
  */
  float Kp = 11; // 2.5(2.5 a 80) (3.5 a 100) (4.5 a 120) (5.5 a 140) (6.5 a 160) (7.5 a 180) (8.7 a 200) (10 a 255)
  float Ki = 1.87;// 1 <= 120 (1.05 a 80) (1.5 a 140) (1.73 a 160) (1.77 a 180) (1.78 a 200) (1.87 a 255)
  float Kd = 0.0015;//0.0001; (0.0006 a 80) // 0.1 // 0.001 a 200 // 0.0015 a 255

  int error = 0;
  int previousError = 0;

  // ----------------------- flags -----------------------
  bool trava = false;
  bool anda = false;

  int x = 0; // saves LDR reading
  /*
   * uma volta de roda equivale a três voltas do eixo do carro,
   * tendo um disco magnetico de 20 pulsos no eixo carro equivale 
   * a 60 pulsos por volta de roda.
   * 
   * - Diametro da roda ~6.5cm
   * - P = 2*pi*r
   * - perimetro da roda = ~20.42cm
   *  
   * Voltas da roda para completar 10m: (em teste 8.8m)
   * 8.8/0.2042 = ~ 43voltas
   * 10/0.2199 = ~ 46voltas
   * 
   * (em testes com rodas de 10Cm D):
   * 1680 pulsos
   * (em testes 8.8m)
   * 60*43 = 2580 pulsos
   * Pulsos para os 10m:
   * 60*46 = 2760 pulsos 
   * 
   */
  /*uma volta de roda equivale a três voltas do eixo do carro*/
  const float wheelCircumference = 0.2199; // Circumference of the wheel in meters
  int speed = 85; // Base speed of the car 80 esta bom 100 tambem 120  | actual -> 255
  uint8_t brakespeed = 90;
  uint32_t accelerator_interval = 0; // variavel de elapsed_time para fazer arranque progressivo
  uint32_t brake_interval = 0;
  bool Brake = false; // brake variavel

  int servo_position = 98; // Initial servo position

  float h = 0.001; // Time step for PID control

  pixy.setLamp(1, 1); // double check

  uint8_t Bcount = 0;

  for (;;) {
    // Lock the mutex before reading shared variables
    if (xSemaphoreTake(pixyDataMutex, pdMS_TO_TICKS(1))) {
      x0 = shared_x0;
      x1 = shared_x1;
      numVectors = shared_numVectors;

      // ----------------- Stop condition -----------------
      if (pulseCount >= 2380) {
        if(!trava){
          brake_interval = millis();
        }

        if(millis() - brake_interval >= 20){
          switch (Bcount){
          case 0:
            brakespeed = 0;
            Bcount++;
            break;

          case 1:
            brakespeed = 90;
            Bcount++;
            break;

          case 2:
            brakespeed = 0;
            Bcount++;
            break;

          case 3:
            brakespeed = 90;
            Bcount++;
            break;
          
          default:
            brakespeed = 0;
            break;
          }
          brake_interval = millis();
        }

        ledcWrite(Channel_14, 0);     // Stop motor
        ledcWrite(Channel_15, brakespeed); // Reverse motor to brake
        speed = 0;
        trava = true;
      }
      xSemaphoreGive(pixyDataMutex); // Release the mutex
    }

    //Serial.println(analogRead(ldr));
    if (analogRead(ldr) >= 3900) { // LDR reading
      accelerator_interval = millis();
      anda = true;
      pulseCount = 0; // reset counter when the light is on
    }


    if (numVectors > 0 && anda) {
      //error = 39 - x1;
      if(x1 < 38 || x1> 40){        
        error = 39 - x1;
      }

      // aceleration condition
      if(speed < 250 && !trava){
        if(millis() - accelerator_interval >= 10){ // until max_speed is reached
          speed += 10;
          accelerator_interval = millis();
        }
      }

      //Serial.print("x1: ");
      //Serial.print(x1);
      //Serial.print(" Error: ");
      //Serial.println(error);



      int antPosition = servo_position;            // guarda o duty anterior
      //servo_position = antPosition + (Kp + h*Ki)*error - Kp*previousError; //estabelece o novo duty
      //servo_position = antPosition + (Kp + h*Ki)*error + Kd*(error - previousError) - Kp*previousError; //estabelece o novo duty
      servo_position = antPosition + (Kp + h*Ki)*error - Kp*previousError + Kd * ((error - previousError)/h); //estabelece o novo duty
      previousError = error;            // guarda o erro anterior

      servo_position = constrain(servo_position, 92, 102);  //(servo_position, 91, 103)

      int invServo = map(servo_position, 92, 102, 102, 92); // Invert the servo position for the other direction // (servo_position, 91, 103, 103, 91)

      servo.write(invServo); 

     
      // Motor speed
      //ledcWrite(Channel_14, speed - abs(output)); // Adjust channel 14 (R_PWM)  
      //for (i; i < 10; i++){
      //  // increase speed by 10% every iteration
      //  speed = map(i, 0, 9, 0, 255); // Map the iteration to speed (0 to 255)
      //}
      ledcWrite(Channel_14, speed); // Adjust channel 14 (R_PWM)
      ledcWrite(Channel_15, 0);                  // Stop channel 15 (L_PWM)

    }
    //if (i == 0){
    //  x = millis(); // Get the current time in microseconds
    //  Serial.print("Time: ");
    //  Serial.println(x); // Print the time
    //}
    //vTaskDelay(pdMS_TO_TICKS(1)); // Minimal delay for faster response
  }
}

// ############################# LOOP #############################
void loop() {
  // Empty loop since all logic is handled in FreeRTOS tasks
  vTaskSuspend(NULL); // Suspend the loop to save power
}


//////////



