<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="9.6.0">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.1" unitdist="inch" unit="inch" style="lines" multiple="1" display="no" altdistance="0.01" altunitdist="inch" altunit="inch"/>
<layers>
<layer number="1" name="Top" color="4" fill="1" visible="no" active="no"/>
<layer number="16" name="Bottom" color="1" fill="1" visible="no" active="no"/>
<layer number="17" name="Pads" color="2" fill="1" visible="no" active="no"/>
<layer number="18" name="Vias" color="2" fill="1" visible="no" active="no"/>
<layer number="19" name="Unrouted" color="6" fill="1" visible="no" active="no"/>
<layer number="20" name="Dimension" color="15" fill="1" visible="no" active="no"/>
<layer number="21" name="tPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="22" name="bPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="23" name="tOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="24" name="bOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="25" name="tNames" color="7" fill="1" visible="no" active="no"/>
<layer number="26" name="bNames" color="7" fill="1" visible="no" active="no"/>
<layer number="27" name="tValues" color="7" fill="1" visible="no" active="no"/>
<layer number="28" name="bValues" color="7" fill="1" visible="no" active="no"/>
<layer number="29" name="tStop" color="7" fill="3" visible="no" active="no"/>
<layer number="30" name="bStop" color="7" fill="6" visible="no" active="no"/>
<layer number="31" name="tCream" color="7" fill="4" visible="no" active="no"/>
<layer number="32" name="bCream" color="7" fill="5" visible="no" active="no"/>
<layer number="33" name="tFinish" color="6" fill="3" visible="no" active="no"/>
<layer number="34" name="bFinish" color="6" fill="6" visible="no" active="no"/>
<layer number="35" name="tGlue" color="7" fill="4" visible="no" active="no"/>
<layer number="36" name="bGlue" color="7" fill="5" visible="no" active="no"/>
<layer number="37" name="tTest" color="7" fill="1" visible="no" active="no"/>
<layer number="38" name="bTest" color="7" fill="1" visible="no" active="no"/>
<layer number="39" name="tKeepout" color="4" fill="11" visible="no" active="no"/>
<layer number="40" name="bKeepout" color="1" fill="11" visible="no" active="no"/>
<layer number="41" name="tRestrict" color="4" fill="10" visible="no" active="no"/>
<layer number="42" name="bRestrict" color="1" fill="10" visible="no" active="no"/>
<layer number="43" name="vRestrict" color="2" fill="10" visible="no" active="no"/>
<layer number="44" name="Drills" color="7" fill="1" visible="no" active="no"/>
<layer number="45" name="Holes" color="7" fill="1" visible="no" active="no"/>
<layer number="46" name="Milling" color="3" fill="1" visible="no" active="no"/>
<layer number="47" name="Measures" color="7" fill="1" visible="no" active="no"/>
<layer number="48" name="Document" color="7" fill="1" visible="no" active="no"/>
<layer number="49" name="Reference" color="7" fill="1" visible="no" active="no"/>
<layer number="51" name="tDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="52" name="bDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="88" name="SimResults" color="9" fill="1" visible="yes" active="yes"/>
<layer number="89" name="SimProbes" color="9" fill="1" visible="yes" active="yes"/>
<layer number="90" name="Modules" color="5" fill="1" visible="yes" active="yes"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="yes" active="yes"/>
<layer number="200" name="200bmp" color="14" fill="10" visible="yes" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<libraries>
<library name="ESP32-DEVKITC">
<packages>
<package name="MODULE_ESP32-DEVKITC">
<text x="-13.97" y="31.115" size="1.27" layer="25">&gt;NAME</text>
<text x="-13.97" y="-25.4" size="1.27" layer="27" align="top-left">&gt;VALUE</text>
<circle x="-14.57" y="22.97" radius="0.1" width="0.2" layer="21"/>
<circle x="-14.57" y="22.97" radius="0.1" width="0.2" layer="51"/>
<wire x1="-13.95" y1="24.1" x2="-13.95" y2="-24.1" width="0.127" layer="51"/>
<wire x1="13.95" y1="-24.1" x2="13.95" y2="24.1" width="0.127" layer="51"/>
<wire x1="13.95" y1="24.1" x2="9" y2="24.1" width="0.127" layer="51"/>
<wire x1="9" y1="24.1" x2="-9" y2="24.1" width="0.127" layer="51"/>
<wire x1="-9" y1="24.1" x2="-13.95" y2="24.1" width="0.127" layer="51"/>
<wire x1="-9" y1="24.1" x2="-9" y2="30.3" width="0.127" layer="51"/>
<wire x1="-9" y1="30.3" x2="9" y2="30.3" width="0.127" layer="51"/>
<wire x1="9" y1="30.3" x2="9" y2="24.1" width="0.127" layer="51"/>
<wire x1="-13.95" y1="-24.1" x2="-4.07" y2="-24.1" width="0.127" layer="51"/>
<wire x1="-4.07" y1="-24.1" x2="-4.07" y2="-25" width="0.127" layer="51"/>
<wire x1="-4.07" y1="-25" x2="4.06" y2="-25" width="0.127" layer="51"/>
<wire x1="4.06" y1="-25" x2="4.06" y2="-24.1" width="0.127" layer="51"/>
<wire x1="4.06" y1="-24.1" x2="13.95" y2="-24.1" width="0.127" layer="51"/>
<wire x1="-13.95" y1="24.1" x2="-13.95" y2="-24.1" width="0.127" layer="21"/>
<wire x1="13.95" y1="-24.1" x2="13.95" y2="24.1" width="0.127" layer="21"/>
<wire x1="13.95" y1="24.1" x2="9" y2="24.1" width="0.127" layer="21"/>
<wire x1="-9" y1="24.1" x2="-13.95" y2="24.1" width="0.127" layer="21"/>
<wire x1="-9" y1="24.1" x2="-9" y2="30.3" width="0.127" layer="21"/>
<wire x1="-9" y1="30.3" x2="9" y2="30.3" width="0.127" layer="21"/>
<wire x1="9" y1="30.3" x2="9" y2="24.1" width="0.127" layer="21"/>
<wire x1="-13.95" y1="-24.1" x2="-4.07" y2="-24.1" width="0.127" layer="21"/>
<wire x1="-4.07" y1="-24.1" x2="-4.07" y2="-25" width="0.127" layer="21"/>
<wire x1="-4.07" y1="-25" x2="4.06" y2="-25" width="0.127" layer="21"/>
<wire x1="4.06" y1="-25" x2="4.06" y2="-24.1" width="0.127" layer="21"/>
<wire x1="4.06" y1="-24.1" x2="13.95" y2="-24.1" width="0.127" layer="21"/>
<wire x1="-14.2" y1="24.38" x2="-14.2" y2="-24.38" width="0.05" layer="39"/>
<wire x1="14.2" y1="-24.38" x2="14.2" y2="24.38" width="0.05" layer="39"/>
<wire x1="14.2" y1="24.38" x2="9.25" y2="24.38" width="0.05" layer="39"/>
<wire x1="-9.25" y1="24.38" x2="-14.2" y2="24.38" width="0.05" layer="39"/>
<wire x1="-9.25" y1="24.38" x2="-9.25" y2="30.55" width="0.05" layer="39"/>
<wire x1="-9.25" y1="30.55" x2="9.25" y2="30.55" width="0.05" layer="39"/>
<wire x1="9.25" y1="30.55" x2="9.25" y2="24.38" width="0.05" layer="39"/>
<wire x1="-14.2" y1="-24.38" x2="-4.32" y2="-24.38" width="0.05" layer="39"/>
<wire x1="-4.32" y1="-24.38" x2="-4.32" y2="-25.25" width="0.05" layer="39"/>
<wire x1="-4.32" y1="-25.25" x2="4.31" y2="-25.25" width="0.05" layer="39"/>
<wire x1="4.31" y1="-25.25" x2="4.31" y2="-24.38" width="0.05" layer="39"/>
<wire x1="4.31" y1="-24.38" x2="14.2" y2="-24.38" width="0.05" layer="39"/>
<pad name="1" x="-12.7" y="22.85" drill="1.02" shape="square" first="yes"/>
<pad name="2" x="-12.7" y="20.31" drill="1.02" first="yes"/>
<pad name="3" x="-12.7" y="17.77" drill="1.02" first="yes"/>
<pad name="4" x="-12.7" y="15.23" drill="1.02" first="yes"/>
<pad name="5" x="-12.7" y="12.69" drill="1.02" first="yes"/>
<pad name="6" x="-12.7" y="10.15" drill="1.02" first="yes"/>
<pad name="7" x="-12.7" y="7.61" drill="1.02" first="yes"/>
<pad name="8" x="-12.7" y="5.07" drill="1.02" first="yes"/>
<pad name="9" x="-12.7" y="2.53" drill="1.02" first="yes"/>
<pad name="10" x="-12.7" y="-0.01" drill="1.02" first="yes"/>
<pad name="11" x="-12.7" y="-2.55" drill="1.02" first="yes"/>
<pad name="12" x="-12.7" y="-5.09" drill="1.02" first="yes"/>
<pad name="13" x="-12.7" y="-7.63" drill="1.02" first="yes"/>
<pad name="14" x="-12.7" y="-10.17" drill="1.02" first="yes"/>
<pad name="15" x="-12.7" y="-12.71" drill="1.02" first="yes"/>
<pad name="16" x="-12.7" y="-15.25" drill="1.02" first="yes"/>
<pad name="17" x="-12.7" y="-17.79" drill="1.02" first="yes"/>
<pad name="18" x="-12.7" y="-20.33" drill="1.02" first="yes"/>
<pad name="19" x="-12.7" y="-22.87" drill="1.02" first="yes"/>
<pad name="20" x="12.7" y="-22.87" drill="1.02" first="yes"/>
<pad name="21" x="12.7" y="-20.33" drill="1.02" first="yes"/>
<pad name="22" x="12.7" y="-17.79" drill="1.02" first="yes"/>
<pad name="23" x="12.7" y="-15.25" drill="1.02" first="yes"/>
<pad name="24" x="12.7" y="-12.71" drill="1.02" first="yes"/>
<pad name="25" x="12.7" y="-10.17" drill="1.02" first="yes"/>
<pad name="26" x="12.7" y="-7.63" drill="1.02" first="yes"/>
<pad name="27" x="12.7" y="-5.09" drill="1.02" first="yes"/>
<pad name="28" x="12.7" y="-2.55" drill="1.02" first="yes"/>
<pad name="29" x="12.7" y="-0.01" drill="1.02" first="yes"/>
<pad name="30" x="12.7" y="2.53" drill="1.02" first="yes"/>
<pad name="31" x="12.7" y="5.07" drill="1.02" first="yes"/>
<pad name="32" x="12.7" y="7.61" drill="1.02" first="yes"/>
<pad name="33" x="12.7" y="10.15" drill="1.02" first="yes"/>
<pad name="34" x="12.7" y="12.69" drill="1.02" first="yes"/>
<pad name="35" x="12.7" y="15.23" drill="1.02" first="yes"/>
<pad name="36" x="12.7" y="17.77" drill="1.02" first="yes"/>
<pad name="37" x="12.7" y="20.31" drill="1.02" first="yes"/>
<pad name="38" x="12.7" y="22.85" drill="1.02" first="yes"/>
</package>
</packages>
<symbols>
<symbol name="ESP32-DEVKITC">
<wire x1="-15.24" y1="25.4" x2="15.24" y2="25.4" width="0.254" layer="94"/>
<wire x1="15.24" y1="25.4" x2="15.24" y2="-25.4" width="0.254" layer="94"/>
<wire x1="15.24" y1="-25.4" x2="-15.24" y2="-25.4" width="0.254" layer="94"/>
<wire x1="-15.24" y1="-25.4" x2="-15.24" y2="25.4" width="0.254" layer="94"/>
<text x="-15.2572" y="26.0643" size="1.78" layer="95">&gt;NAME</text>
<text x="-15.2563" y="-27.9698" size="1.7799" layer="96">&gt;VALUE</text>
<pin name="3V3" x="-20.32" y="22.86" length="middle" direction="pwr"/>
<pin name="EN" x="-20.32" y="20.32" length="middle" direction="in"/>
<pin name="SENSOR_VP" x="-20.32" y="17.78" length="middle" direction="in"/>
<pin name="SENSOR_VN" x="-20.32" y="15.24" length="middle" direction="in"/>
<pin name="IO34" x="-20.32" y="12.7" length="middle"/>
<pin name="IO35" x="-20.32" y="10.16" length="middle"/>
<pin name="IO32" x="-20.32" y="7.62" length="middle"/>
<pin name="IO33" x="-20.32" y="5.08" length="middle"/>
<pin name="IO25" x="-20.32" y="2.54" length="middle"/>
<pin name="IO26" x="-20.32" y="0" length="middle"/>
<pin name="IO27" x="-20.32" y="-2.54" length="middle"/>
<pin name="IO14" x="-20.32" y="-5.08" length="middle"/>
<pin name="IO12" x="-20.32" y="-7.62" length="middle"/>
<pin name="GND1" x="-20.32" y="-10.16" length="middle" direction="pwr"/>
<pin name="IO13" x="-20.32" y="-12.7" length="middle"/>
<pin name="SD2" x="-20.32" y="-15.24" length="middle"/>
<pin name="SD3" x="-20.32" y="-17.78" length="middle"/>
<pin name="CMD" x="-20.32" y="-20.32" length="middle"/>
<pin name="EXT_5V" x="-20.32" y="-22.86" length="middle" direction="pwr"/>
<pin name="CLK" x="20.32" y="-22.86" length="middle" direction="in" function="clk" rot="R180"/>
<pin name="SD0" x="20.32" y="-20.32" length="middle" rot="R180"/>
<pin name="SD1" x="20.32" y="-17.78" length="middle" rot="R180"/>
<pin name="IO15" x="20.32" y="-15.24" length="middle" rot="R180"/>
<pin name="IO2" x="20.32" y="-12.7" length="middle" rot="R180"/>
<pin name="IO0" x="20.32" y="-10.16" length="middle" rot="R180"/>
<pin name="IO4" x="20.32" y="-7.62" length="middle" rot="R180"/>
<pin name="IO16" x="20.32" y="-5.08" length="middle" rot="R180"/>
<pin name="IO17" x="20.32" y="-2.54" length="middle" rot="R180"/>
<pin name="IO5" x="20.32" y="0" length="middle" rot="R180"/>
<pin name="IO18" x="20.32" y="2.54" length="middle" rot="R180"/>
<pin name="IO19" x="20.32" y="5.08" length="middle" rot="R180"/>
<pin name="GND2" x="20.32" y="7.62" length="middle" direction="pwr" rot="R180"/>
<pin name="IO21" x="20.32" y="10.16" length="middle" rot="R180"/>
<pin name="RXD0" x="20.32" y="12.7" length="middle" direction="in" rot="R180"/>
<pin name="TXD0" x="20.32" y="15.24" length="middle" direction="out" rot="R180"/>
<pin name="IO22" x="20.32" y="17.78" length="middle" rot="R180"/>
<pin name="IO23" x="20.32" y="20.32" length="middle" rot="R180"/>
<pin name="GND3" x="20.32" y="22.86" length="middle" direction="pwr" rot="R180"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="ESP32-DEVKITC" prefix="U">
<description> &lt;a href="https://pricing.snapeda.com/parts/ESP32-DEVKITC/Espressif%20Systems/view-part?ref=eda"&gt;Check availability&lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="ESP32-DEVKITC" x="0" y="0"/>
</gates>
<devices>
<device name="" package="MODULE_ESP32-DEVKITC">
<connects>
<connect gate="G$1" pin="3V3" pad="1"/>
<connect gate="G$1" pin="CLK" pad="20"/>
<connect gate="G$1" pin="CMD" pad="18"/>
<connect gate="G$1" pin="EN" pad="2"/>
<connect gate="G$1" pin="EXT_5V" pad="19"/>
<connect gate="G$1" pin="GND1" pad="14"/>
<connect gate="G$1" pin="GND2" pad="32"/>
<connect gate="G$1" pin="GND3" pad="38"/>
<connect gate="G$1" pin="IO0" pad="25"/>
<connect gate="G$1" pin="IO12" pad="13"/>
<connect gate="G$1" pin="IO13" pad="15"/>
<connect gate="G$1" pin="IO14" pad="12"/>
<connect gate="G$1" pin="IO15" pad="23"/>
<connect gate="G$1" pin="IO16" pad="27"/>
<connect gate="G$1" pin="IO17" pad="28"/>
<connect gate="G$1" pin="IO18" pad="30"/>
<connect gate="G$1" pin="IO19" pad="31"/>
<connect gate="G$1" pin="IO2" pad="24"/>
<connect gate="G$1" pin="IO21" pad="33"/>
<connect gate="G$1" pin="IO22" pad="36"/>
<connect gate="G$1" pin="IO23" pad="37"/>
<connect gate="G$1" pin="IO25" pad="9"/>
<connect gate="G$1" pin="IO26" pad="10"/>
<connect gate="G$1" pin="IO27" pad="11"/>
<connect gate="G$1" pin="IO32" pad="7"/>
<connect gate="G$1" pin="IO33" pad="8"/>
<connect gate="G$1" pin="IO34" pad="5"/>
<connect gate="G$1" pin="IO35" pad="6"/>
<connect gate="G$1" pin="IO4" pad="26"/>
<connect gate="G$1" pin="IO5" pad="29"/>
<connect gate="G$1" pin="RXD0" pad="34"/>
<connect gate="G$1" pin="SD0" pad="21"/>
<connect gate="G$1" pin="SD1" pad="22"/>
<connect gate="G$1" pin="SD2" pad="16"/>
<connect gate="G$1" pin="SD3" pad="17"/>
<connect gate="G$1" pin="SENSOR_VN" pad="4"/>
<connect gate="G$1" pin="SENSOR_VP" pad="3"/>
<connect gate="G$1" pin="TXD0" pad="35"/>
</connects>
<technologies>
<technology name="">
<attribute name="AVAILABILITY" value="Not in stock"/>
<attribute name="CHECK_PRICES" value="https://www.snapeda.com/parts/ESP32-DEVKITC/Espressif+Systems/view-part/?ref=eda"/>
<attribute name="DESCRIPTION" value="                                                      ESP32-WROOM-32UE series Transceiver; 802.11 b/g/n (Wi-Fi, WiFi, WLAN), Bluetooth ® Smart Ready 4.x Dual Mode Evaluation Board                                              "/>
<attribute name="MF" value="Espressif Systems"/>
<attribute name="MP" value="ESP32-DEVKITC"/>
<attribute name="PACKAGE" value="None"/>
<attribute name="PRICE" value="None"/>
<attribute name="SNAPEDA_LINK" value="https://www.snapeda.com/parts/ESP32-DEVKITC/Espressif+Systems/view-part/?ref=snap"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="con-stocko" urn="urn:adsk.eagle:library:188">
<description>&lt;b&gt;STOCKO Connector&lt;/b&gt;&lt;p&gt;
http://www.stocko.de&lt;br&gt;
&lt;author&gt;Created by librarian@cadsoft.de&lt;/author&gt;</description>
<packages>
<package name="MKS1852-6-0-202" urn="urn:adsk.eagle:footprint:10030/1" library_version="2">
<description>&lt;b&gt;Serie MKS 1850&lt;/b&gt; Lötstifte In-line, Raster 2.5 mm, Stiftwannen, stehend, mit Rastlasche&lt;p&gt;
Source: http://www.stocko.de/de/index.php?seite=ka_rfk2_mks1850.html&amp;rubrik=Katalog+-+RFK+2&lt;br&gt;
rfk_1850.pdf</description>
<wire x1="-2.7283" y1="-3.6954" x2="-3.4912" y2="-3.6954" width="0.2032" layer="21"/>
<wire x1="-3.4912" y1="-3.6954" x2="-4.731" y2="-2.4556" width="0.2032" layer="21" curve="-90"/>
<wire x1="-4.731" y1="-2.4556" x2="-4.731" y2="2.4558" width="0.2032" layer="21"/>
<wire x1="-4.731" y1="2.4558" x2="-3.4912" y2="3.6956" width="0.2032" layer="21" curve="-90"/>
<wire x1="-3.4912" y1="3.6956" x2="3.4672" y2="3.6956" width="0.2032" layer="21"/>
<wire x1="3.4672" y1="3.6956" x2="4.7547" y2="2.4081" width="0.2032" layer="21" curve="-90"/>
<wire x1="4.7547" y1="2.4081" x2="4.7547" y2="-2.4079" width="0.2032" layer="21"/>
<wire x1="4.7547" y1="-2.4079" x2="3.4672" y2="-3.6954" width="0.2032" layer="21" curve="-90"/>
<wire x1="3.4672" y1="-3.6954" x2="2.7281" y2="-3.6954" width="0.2032" layer="21"/>
<wire x1="2.7281" y1="-3.6954" x2="2.7281" y2="-2.1695" width="0.2032" layer="21"/>
<wire x1="2.7281" y1="-2.1695" x2="2.2036" y2="-1.645" width="0.2032" layer="21" curve="90"/>
<wire x1="2.2036" y1="-1.645" x2="-2.2038" y2="-1.645" width="0.2032" layer="21"/>
<wire x1="-2.2038" y1="-1.645" x2="-2.7283" y2="-2.1695" width="0.2032" layer="21" curve="90"/>
<wire x1="-2.7283" y1="-2.1695" x2="-2.7283" y2="-3.6954" width="0.2032" layer="21"/>
<wire x1="-2.7521" y1="-2.6702" x2="-3.4674" y2="-2.6702" width="0.2032" layer="21"/>
<wire x1="-3.4674" y1="-2.6702" x2="-3.825" y2="-2.3126" width="0.2032" layer="21" curve="-90"/>
<wire x1="-3.825" y1="-2.3126" x2="-3.825" y2="2.3605" width="0.2032" layer="21"/>
<wire x1="-3.825" y1="2.3605" x2="-3.5151" y2="2.6704" width="0.2032" layer="21" curve="-90"/>
<wire x1="-3.5151" y1="2.6704" x2="3.4911" y2="2.6704" width="0.2032" layer="21"/>
<wire x1="3.4911" y1="2.6704" x2="3.8249" y2="2.3366" width="0.2032" layer="21" curve="-90"/>
<wire x1="3.8249" y1="2.3366" x2="3.8249" y2="-2.3364" width="0.2032" layer="21"/>
<wire x1="3.8249" y1="-2.3364" x2="3.4911" y2="-2.6702" width="0.2032" layer="21" curve="-90"/>
<wire x1="3.4911" y1="-2.6702" x2="2.8235" y2="-2.6702" width="0.2032" layer="21"/>
<wire x1="-3.481" y1="3.6479" x2="-3.481" y2="2.7419" width="0.2032" layer="21"/>
<wire x1="3.457" y1="3.6241" x2="3.457" y2="2.7419" width="0.2032" layer="21"/>
<wire x1="2.9563" y1="3.6717" x2="2.9563" y2="3.1472" width="0.2032" layer="21"/>
<wire x1="2.9563" y1="3.1472" x2="-2.9803" y2="3.1472" width="0.2032" layer="21"/>
<wire x1="-2.9803" y1="3.1472" x2="-2.9803" y2="3.6241" width="0.2032" layer="21"/>
<wire x1="-3.0042" y1="3.1234" x2="-3.3856" y2="2.7419" width="0.2032" layer="21"/>
<wire x1="2.9802" y1="3.1234" x2="3.314" y2="2.7658" width="0.2032" layer="21"/>
<wire x1="-2.5853" y1="-1.7165" x2="-2.5853" y2="1.4544" width="0.2032" layer="21"/>
<wire x1="-2.5853" y1="1.4544" x2="2.6089" y2="1.4544" width="0.2032" layer="21"/>
<wire x1="2.6089" y1="1.4544" x2="2.6089" y2="-1.7404" width="0.2032" layer="21"/>
<pad name="1" x="-1.25" y="0" drill="1" diameter="1.4224"/>
<pad name="2" x="1.25" y="0" drill="1" diameter="1.4224"/>
<text x="-2.54" y="-5.08" size="1.27" layer="25">&gt;NAME</text>
<text x="-3.81" y="4.445" size="1.27" layer="27">&gt;VALUE</text>
</package>
</packages>
<packages3d>
<package3d name="MKS1852-6-0-202" urn="urn:adsk.eagle:package:10067/1" type="box" library_version="2">
<description>Serie MKS 1850 Lötstifte In-line, Raster 2.5 mm, Stiftwannen, stehend, mit Rastlasche
Source: http://www.stocko.de/de/index.php?seite=ka_rfk2_mks1850.html&amp;rubrik=Katalog+-+RFK+2
rfk_1850.pdf</description>
<packageinstances>
<packageinstance name="MKS1852-6-0-202"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="PIN2" urn="urn:adsk.eagle:symbol:10029/1" library_version="2">
<wire x1="-2.54" y1="2.54" x2="5.08" y2="2.54" width="0.254" layer="94"/>
<wire x1="5.08" y1="2.54" x2="5.08" y2="-5.08" width="0.254" layer="94"/>
<wire x1="5.08" y1="-5.08" x2="-2.54" y2="-5.08" width="0.254" layer="94"/>
<wire x1="-2.54" y1="-5.08" x2="-2.54" y2="2.54" width="0.254" layer="94"/>
<text x="-2.54" y="3.81" size="1.778" layer="95">&gt;NAME</text>
<text x="-2.54" y="-7.62" size="1.778" layer="96">&gt;VALUE</text>
<pin name="1" x="-5.08" y="0" visible="pin" length="short" direction="in"/>
<pin name="2" x="-5.08" y="-2.54" visible="pin" length="short" direction="in"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="MKS1852-6-0-202" urn="urn:adsk.eagle:component:10084/2" prefix="X" library_version="2">
<description>&lt;b&gt;Serie MKS 1850&lt;/b&gt; Lötstifte In-line, Raster 2.5 mm, Stiftwannen, stehend, mit Rastlasche&lt;p&gt;
Source: http://www.stocko.de/de/index.php?seite=ka_rfk2_mks1850.html&amp;rubrik=Katalog+-+RFK+2&lt;br&gt;
rfk_1850.pdf</description>
<gates>
<gate name="G$1" symbol="PIN2" x="0" y="0"/>
</gates>
<devices>
<device name="" package="MKS1852-6-0-202">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:10067/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="S3B-PH-K-S">
<packages>
<package name="S3B-PH-K-S">
<wire x1="4" y1="0" x2="4" y2="6" width="0.127" layer="21"/>
<wire x1="4" y1="6" x2="-4" y2="6" width="0.127" layer="21"/>
<wire x1="-4" y1="6" x2="-4" y2="0" width="0.127" layer="21"/>
<wire x1="-4" y1="0" x2="-3" y2="0" width="0.127" layer="21"/>
<wire x1="3" y1="0" x2="4" y2="0" width="0.127" layer="21"/>
<wire x1="-4" y1="0" x2="-4" y2="-1" width="0.127" layer="21"/>
<wire x1="-4" y1="-1" x2="-3" y2="-1" width="0.127" layer="21"/>
<wire x1="-3" y1="-1" x2="-3" y2="0" width="0.127" layer="21"/>
<wire x1="3" y1="0" x2="3" y2="-1" width="0.127" layer="21"/>
<wire x1="3" y1="-1" x2="4" y2="-1" width="0.127" layer="21"/>
<wire x1="4" y1="-1" x2="4" y2="0" width="0.127" layer="21"/>
<wire x1="-3.5" y1="0" x2="-3.5" y2="4.5" width="0.127" layer="49"/>
<wire x1="-3.5" y1="4.5" x2="-2.5" y2="4.5" width="0.127" layer="49"/>
<wire x1="-2.5" y1="4.5" x2="-2.5" y2="0" width="0.127" layer="49"/>
<wire x1="-0.5" y1="6" x2="-0.5" y2="2" width="0.127" layer="49"/>
<wire x1="-0.5" y1="2" x2="0.5" y2="2" width="0.127" layer="49"/>
<wire x1="0.5" y1="2" x2="0.5" y2="6" width="0.127" layer="49"/>
<wire x1="2.5" y1="0" x2="2.5" y2="4.5" width="0.127" layer="49"/>
<wire x1="2.5" y1="4.5" x2="3.5" y2="4.5" width="0.127" layer="49"/>
<wire x1="3.5" y1="4.5" x2="3.5" y2="0" width="0.127" layer="49"/>
<wire x1="-3.5" y1="0" x2="-2.5" y2="0" width="0.127" layer="49"/>
<wire x1="2.5" y1="0" x2="3.5" y2="0" width="0.127" layer="49"/>
<wire x1="-1.5" y1="0" x2="-0.5" y2="0" width="0.127" layer="49"/>
<wire x1="0.5" y1="0" x2="1.5" y2="0" width="0.127" layer="49"/>
<text x="-5.08" y="0" size="1.27" layer="25" rot="R90">&gt;NAME</text>
<pad name="2" x="0" y="0" drill="0.6"/>
<pad name="3" x="2" y="0" drill="0.6"/>
<pad name="1" x="-2" y="0" drill="0.6" shape="square"/>
</package>
</packages>
<symbols>
<symbol name="3PIN">
<wire x1="0" y1="0" x2="2.54" y2="0" width="1.27" layer="94"/>
<wire x1="0" y1="5.08" x2="2.54" y2="5.08" width="1.27" layer="94"/>
<wire x1="0" y1="-5.08" x2="2.54" y2="-5.08" width="1.27" layer="94"/>
<wire x1="5.08" y1="10.16" x2="5.08" y2="-10.16" width="0.254" layer="94"/>
<wire x1="5.08" y1="-10.16" x2="-2.54" y2="-10.16" width="0.254" layer="94"/>
<wire x1="-2.54" y1="-10.16" x2="-2.54" y2="10.16" width="0.254" layer="94"/>
<wire x1="-2.54" y1="10.16" x2="5.08" y2="10.16" width="0.254" layer="94"/>
<text x="-2.54" y="12.7" size="1.27" layer="95">&gt;NAME</text>
<pin name="3" x="7.62" y="5.08" length="middle" rot="R180"/>
<pin name="2" x="7.62" y="0" length="middle" rot="R180"/>
<pin name="1" x="7.62" y="-5.08" length="middle" rot="R180"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="S3B-PH-K-S" prefix="3PIN">
<description> &lt;a href="https://pricing.snapeda.com/parts/S3B-PH-K-S/JST%20Sales/view-part?ref=eda"&gt;Check availability&lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="3PIN" x="0" y="0"/>
</gates>
<devices>
<device name="" package="S3B-PH-K-S">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
<connect gate="G$1" pin="3" pad="3"/>
</connects>
<technologies>
<technology name="">
<attribute name="AVAILABILITY" value="In Stock"/>
<attribute name="CHECK_PRICES" value="https://www.snapeda.com/parts/S3B-PH-K-S/JST/view-part/?ref=eda"/>
<attribute name="DESCRIPTION" value="                                                      Connector Header Through Hole, Right Angle 3 position 0.079 (2.00mm)                                              "/>
<attribute name="MF" value="JST Sales"/>
<attribute name="MP" value="S3B-PH-K-S"/>
<attribute name="PACKAGE" value="NON STANDARD-3 J.S.T."/>
<attribute name="PRICE" value="None"/>
<attribute name="SNAPEDA_LINK" value="https://www.snapeda.com/parts/S3B-PH-K-S/JST/view-part/?ref=snap"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="con-panduit" urn="urn:adsk.eagle:library:169">
<description>&lt;b&gt;Panduit Connectors&lt;/b&gt;&lt;p&gt;
&lt;author&gt;Created by librarian@cadsoft.de&lt;/author&gt;</description>
<packages>
<package name="057-010-0" urn="urn:adsk.eagle:footprint:9178/1" library_version="2">
<description>&lt;b&gt;CONNECTOR&lt;/b&gt;&lt;p&gt;
series 057 contact pc board low profile headers&lt;p&gt;
angled</description>
<wire x1="-1.9" y1="-0.23" x2="-1.9" y2="5.86" width="0.2032" layer="21"/>
<wire x1="-1.9" y1="-0.23" x2="1.9" y2="-0.23" width="0.2032" layer="21"/>
<wire x1="1.9" y1="-0.23" x2="1.9" y2="5.86" width="0.2032" layer="21"/>
<wire x1="-5.8" y1="5.22" x2="-5.1" y2="3.25" width="0.4064" layer="21"/>
<wire x1="-5.1" y1="3.25" x2="-4.4" y2="5.22" width="0.4064" layer="21"/>
<wire x1="-4.4" y1="5.22" x2="-5.8" y2="5.22" width="0.4064" layer="21"/>
<wire x1="-10.21" y1="-2.54" x2="-10.21" y2="5.86" width="0.2032" layer="21"/>
<wire x1="10.21" y1="5.86" x2="10.21" y2="-2.44" width="0.2032" layer="21"/>
<wire x1="-10.16" y1="-2.54" x2="-7.62" y2="-2.54" width="0.2032" layer="21"/>
<wire x1="-7.62" y1="-2.54" x2="-7.62" y2="-5.98" width="0.2032" layer="21"/>
<wire x1="10.16" y1="-2.54" x2="7.62" y2="-2.54" width="0.2032" layer="21"/>
<wire x1="7.62" y1="-2.54" x2="7.62" y2="-6.05" width="0.2032" layer="21"/>
<wire x1="7.61" y1="-6.04" x2="-7.61" y2="-6.04" width="0.2032" layer="21"/>
<wire x1="-10.21" y1="5.86" x2="10.21" y2="5.86" width="0.2032" layer="21"/>
<pad name="1" x="-5.08" y="-5.08" drill="1" shape="octagon"/>
<pad name="2" x="-5.08" y="-2.54" drill="1" shape="octagon"/>
<pad name="3" x="-2.54" y="-5.08" drill="1" shape="octagon"/>
<pad name="4" x="-2.54" y="-2.54" drill="1" shape="octagon"/>
<pad name="5" x="0" y="-5.08" drill="1" shape="octagon"/>
<pad name="6" x="0" y="-2.54" drill="1" shape="octagon"/>
<pad name="7" x="2.54" y="-5.08" drill="1" shape="octagon"/>
<pad name="8" x="2.54" y="-2.54" drill="1" shape="octagon"/>
<pad name="9" x="5.08" y="-5.08" drill="1" shape="octagon"/>
<pad name="10" x="5.08" y="-2.54" drill="1" shape="octagon"/>
<text x="-6.35" y="-8.89" size="1.778" layer="25">&gt;NAME</text>
<text x="-8.89" y="6.35" size="1.778" layer="27">&gt;VALUE</text>
<hole x="-13.48" y="3.66" drill="2.8"/>
<hole x="13.73" y="3.66" drill="2.8"/>
</package>
<package name="057-010-1" urn="urn:adsk.eagle:footprint:9179/1" library_version="2">
<description>&lt;b&gt;CONNECTOR&lt;/b&gt;&lt;p&gt;
series 057 contact pc board low profile headers&lt;p&gt;
straight</description>
<wire x1="-1.9" y1="-3.32" x2="-1.9" y2="-4.03" width="0.2032" layer="21"/>
<wire x1="1.9" y1="-3.32" x2="1.9" y2="-4.03" width="0.2032" layer="21"/>
<wire x1="-7.5" y1="-1.97" x2="-6.8" y2="-3.04" width="0.4064" layer="21"/>
<wire x1="-6.8" y1="-3.04" x2="-6.1" y2="-1.97" width="0.4064" layer="21"/>
<wire x1="-6.1" y1="-1.97" x2="-7.5" y2="-1.97" width="0.4064" layer="21"/>
<wire x1="-10.21" y1="-4.1" x2="-10.21" y2="4.1" width="0.2032" layer="21"/>
<wire x1="-10.21" y1="-4.1" x2="10.21" y2="-4.1" width="0.2032" layer="21"/>
<wire x1="10.21" y1="-4.1" x2="10.21" y2="4.1" width="0.2032" layer="21"/>
<wire x1="10.21" y1="4.1" x2="-10.21" y2="4.1" width="0.2032" layer="21"/>
<wire x1="-9.41" y1="-3.3" x2="-9.41" y2="3.3" width="0.2032" layer="21"/>
<wire x1="-9.41" y1="3.3" x2="9.41" y2="3.3" width="0.2032" layer="21"/>
<wire x1="9.41" y1="3.3" x2="9.41" y2="-3.3" width="0.2032" layer="21"/>
<wire x1="9.41" y1="-3.3" x2="1.9" y2="-3.3" width="0.2032" layer="21"/>
<wire x1="-1.9" y1="-3.3" x2="-9.41" y2="-3.3" width="0.2032" layer="21"/>
<wire x1="-10.21" y1="4.1" x2="-9.41" y2="3.3" width="0.2032" layer="21"/>
<wire x1="-10.21" y1="-4.1" x2="-9.41" y2="-3.3" width="0.2032" layer="21"/>
<wire x1="10.21" y1="4.1" x2="9.41" y2="3.3" width="0.2032" layer="21"/>
<wire x1="9.41" y1="-3.3" x2="10.21" y2="-4.1" width="0.2032" layer="21"/>
<pad name="1" x="-5.08" y="-1.27" drill="1" shape="octagon"/>
<pad name="2" x="-5.08" y="1.27" drill="1" shape="octagon"/>
<pad name="3" x="-2.54" y="-1.27" drill="1" shape="octagon"/>
<pad name="4" x="-2.54" y="1.27" drill="1" shape="octagon"/>
<pad name="5" x="0" y="-1.27" drill="1" shape="octagon"/>
<pad name="6" x="0" y="1.27" drill="1" shape="octagon"/>
<pad name="7" x="2.54" y="-1.27" drill="1" shape="octagon"/>
<pad name="8" x="2.54" y="1.27" drill="1" shape="octagon"/>
<pad name="9" x="5.08" y="-1.27" drill="1" shape="octagon"/>
<pad name="10" x="5.08" y="1.27" drill="1" shape="octagon"/>
<text x="-6.33" y="-6.88" size="1.778" layer="25">&gt;NAME</text>
<text x="-8.35" y="4.55" size="1.778" layer="27">&gt;VALUE</text>
</package>
</packages>
<packages3d>
<package3d name="057-010-0" urn="urn:adsk.eagle:package:9200/1" type="box" library_version="2">
<description>CONNECTOR
series 057 contact pc board low profile headers
angled</description>
<packageinstances>
<packageinstance name="057-010-0"/>
</packageinstances>
</package3d>
<package3d name="057-010-1" urn="urn:adsk.eagle:package:9203/1" type="box" library_version="2">
<description>CONNECTOR
series 057 contact pc board low profile headers
straight</description>
<packageinstances>
<packageinstance name="057-010-1"/>
</packageinstances>
</package3d>
</packages3d>
<symbols>
<symbol name="MV" urn="urn:adsk.eagle:symbol:9158/1" library_version="2">
<wire x1="0" y1="0" x2="-1.27" y2="0" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="0" x2="-1.27" y2="0" width="0.1524" layer="94"/>
<text x="1.016" y="-0.762" size="1.524" layer="95">&gt;NAME</text>
<text x="-2.54" y="1.905" size="1.778" layer="96">&gt;VALUE</text>
<pin name="S" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
</symbol>
<symbol name="M" urn="urn:adsk.eagle:symbol:9159/1" library_version="2">
<wire x1="0" y1="0" x2="-1.27" y2="0" width="0.6096" layer="94"/>
<wire x1="-2.54" y1="0" x2="-1.27" y2="0" width="0.1524" layer="94"/>
<text x="1.016" y="-0.762" size="1.524" layer="95">&gt;NAME</text>
<pin name="S" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="057-010-" urn="urn:adsk.eagle:component:9212/2" prefix="X" library_version="2">
<description>&lt;b&gt;CONNECTOR&lt;/b&gt;&lt;p&gt;
10-pin series 057 contact pc board low profile headers</description>
<gates>
<gate name="-1" symbol="MV" x="-10.16" y="43.18" addlevel="always" swaplevel="1"/>
<gate name="-2" symbol="M" x="12.7" y="43.18" addlevel="always" swaplevel="1"/>
<gate name="-3" symbol="M" x="-10.16" y="38.1" addlevel="always" swaplevel="1"/>
<gate name="-4" symbol="M" x="12.7" y="38.1" addlevel="always" swaplevel="1"/>
<gate name="-5" symbol="M" x="-10.16" y="33.02" addlevel="always" swaplevel="1"/>
<gate name="-6" symbol="M" x="12.7" y="33.02" addlevel="always" swaplevel="1"/>
<gate name="-7" symbol="M" x="-10.16" y="27.94" addlevel="always" swaplevel="1"/>
<gate name="-8" symbol="M" x="12.7" y="27.94" addlevel="always" swaplevel="1"/>
<gate name="-9" symbol="M" x="-10.16" y="22.86" addlevel="always" swaplevel="1"/>
<gate name="-10" symbol="M" x="12.7" y="22.86" addlevel="always" swaplevel="1"/>
</gates>
<devices>
<device name="0" package="057-010-0">
<connects>
<connect gate="-1" pin="S" pad="1"/>
<connect gate="-10" pin="S" pad="10"/>
<connect gate="-2" pin="S" pad="2"/>
<connect gate="-3" pin="S" pad="3"/>
<connect gate="-4" pin="S" pad="4"/>
<connect gate="-5" pin="S" pad="5"/>
<connect gate="-6" pin="S" pad="6"/>
<connect gate="-7" pin="S" pad="7"/>
<connect gate="-8" pin="S" pad="8"/>
<connect gate="-9" pin="S" pad="9"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:9200/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
<attribute name="POPULARITY" value="0" constant="no"/>
</technology>
</technologies>
</device>
<device name="1" package="057-010-1">
<connects>
<connect gate="-1" pin="S" pad="1"/>
<connect gate="-10" pin="S" pad="10"/>
<connect gate="-2" pin="S" pad="2"/>
<connect gate="-3" pin="S" pad="3"/>
<connect gate="-4" pin="S" pad="4"/>
<connect gate="-5" pin="S" pad="5"/>
<connect gate="-6" pin="S" pad="6"/>
<connect gate="-7" pin="S" pad="7"/>
<connect gate="-8" pin="S" pad="8"/>
<connect gate="-9" pin="S" pad="9"/>
</connects>
<package3dinstances>
<package3dinstance package3d_urn="urn:adsk.eagle:package:9203/1"/>
</package3dinstances>
<technologies>
<technology name="">
<attribute name="MF" value="" constant="no"/>
<attribute name="MPN" value="" constant="no"/>
<attribute name="OC_FARNELL" value="unknown" constant="no"/>
<attribute name="OC_NEWARK" value="unknown" constant="no"/>
<attribute name="POPULARITY" value="6" constant="no"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="796949-4">
<packages>
<package name="TE_796949-4">
<wire x1="-2.54" y1="4.5" x2="-2.54" y2="-4.5" width="0.127" layer="51"/>
<wire x1="-2.54" y1="-4.5" x2="17.78" y2="-4.5" width="0.127" layer="51"/>
<wire x1="17.78" y1="-4.5" x2="17.78" y2="4.5" width="0.127" layer="51"/>
<wire x1="17.78" y1="4.5" x2="-2.54" y2="4.5" width="0.127" layer="51"/>
<wire x1="-2.54" y1="4.5" x2="-2.54" y2="-4.5" width="0.127" layer="21"/>
<wire x1="-2.54" y1="-4.5" x2="17.78" y2="-4.5" width="0.127" layer="21"/>
<wire x1="17.78" y1="-4.5" x2="17.78" y2="4.5" width="0.127" layer="21"/>
<wire x1="17.78" y1="4.5" x2="-2.54" y2="4.5" width="0.127" layer="21"/>
<wire x1="-2.79" y1="4.75" x2="-2.79" y2="-4.75" width="0.05" layer="39"/>
<wire x1="-2.79" y1="-4.75" x2="18.03" y2="-4.75" width="0.05" layer="39"/>
<wire x1="18.03" y1="-4.75" x2="18.03" y2="4.75" width="0.05" layer="39"/>
<wire x1="18.03" y1="4.75" x2="-2.79" y2="4.75" width="0.05" layer="39"/>
<circle x="-3.302" y="0" radius="0.2" width="0.4" layer="21"/>
<text x="-2.5525" y="5.217940625" size="1.78415" layer="25">&gt;NAME</text>
<text x="-2.54506875" y="-6.998940625" size="1.785090625" layer="27">&gt;VALUE</text>
<pad name="1" x="0" y="0" drill="1.4" shape="square"/>
<pad name="2" x="5.08" y="0" drill="1.4"/>
<pad name="3" x="10.16" y="0" drill="1.4"/>
<pad name="4" x="15.24" y="0" drill="1.4"/>
</package>
</packages>
<symbols>
<symbol name="796949-4">
<wire x1="-2.54" y1="7.62" x2="-2.54" y2="-5.08" width="0.1524" layer="94"/>
<wire x1="-2.54" y1="-5.08" x2="2.54" y2="-5.08" width="0.1524" layer="94"/>
<wire x1="2.54" y1="-5.08" x2="2.54" y2="7.62" width="0.1524" layer="94"/>
<wire x1="2.54" y1="7.62" x2="-2.54" y2="7.62" width="0.1524" layer="94"/>
<text x="-2.29205" y="8.404190625" size="1.782709375" layer="95">&gt;NAME</text>
<text x="-2.54513125" y="-7.63538125" size="1.7816" layer="96">&gt;VALUE</text>
<pin name="1" x="5.08" y="5.08" length="short" direction="pas" rot="R180"/>
<pin name="2" x="5.08" y="2.54" length="short" direction="pas" rot="R180"/>
<pin name="3" x="5.08" y="0" length="short" direction="pas" rot="R180"/>
<pin name="4" x="5.08" y="-2.54" length="short" direction="pas" rot="R180"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="796949-4" prefix="J">
<description> &lt;a href="https://pricing.snapeda.com/parts/796949-4/TE%20Connectivity/view-part?ref=eda"&gt;Check availability&lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="796949-4" x="0" y="0"/>
</gates>
<devices>
<device name="" package="TE_796949-4">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
<connect gate="G$1" pin="3" pad="3"/>
<connect gate="G$1" pin="4" pad="4"/>
</connects>
<technologies>
<technology name="">
<attribute name="AVAILABILITY" value="In Stock"/>
<attribute name="CHECK_PRICES" value="https://www.snapeda.com/parts/796949-4/TE+Connectivity+AMP+Connectors/view-part/?ref=eda"/>
<attribute name="COMMENT" value="796949-4"/>
<attribute name="DESCRIPTION" value="                                                      Terminal Block Connector PCB 4 5.08 mm Front 30-12 AWG Black 17.5 A 300 V | TE Connectivity 796949-4                                              "/>
<attribute name="EU_ROHS_COMPLIANCE" value="Compliant with Exemptions"/>
<attribute name="MF" value="TE Connectivity"/>
<attribute name="MP" value="796949-4"/>
<attribute name="PACKAGE" value="None"/>
<attribute name="PRICE" value="None"/>
<attribute name="SNAPEDA_LINK" value="https://www.snapeda.com/parts/796949-4/TE+Connectivity+AMP+Connectors/view-part/?ref=snap"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="TB004-508-02BE">
<packages>
<package name="CUI_TB004-508-02BE">
<wire x1="-2.54" y1="-5.1" x2="-2.54" y2="5.1" width="0.127" layer="51"/>
<wire x1="-2.54" y1="5.1" x2="7.62" y2="5.1" width="0.127" layer="51"/>
<wire x1="7.62" y1="5.1" x2="7.62" y2="-5.1" width="0.127" layer="51"/>
<wire x1="7.62" y1="-5.1" x2="-2.54" y2="-5.1" width="0.127" layer="51"/>
<wire x1="-2.54" y1="-5.1" x2="-2.54" y2="5.1" width="0.127" layer="21"/>
<wire x1="7.62" y1="5.1" x2="7.62" y2="-5.1" width="0.127" layer="21"/>
<wire x1="-2.54" y1="5.1" x2="7.62" y2="5.1" width="0.127" layer="21"/>
<wire x1="7.62" y1="-5.1" x2="-2.54" y2="-5.1" width="0.127" layer="21"/>
<wire x1="-2.79" y1="5.35" x2="7.87" y2="5.35" width="0.05" layer="39"/>
<wire x1="7.87" y1="-5.35" x2="-2.79" y2="-5.35" width="0.05" layer="39"/>
<wire x1="-2.79" y1="-5.35" x2="-2.79" y2="5.35" width="0.05" layer="39"/>
<wire x1="7.87" y1="5.35" x2="7.87" y2="-5.35" width="0.05" layer="39"/>
<text x="-3.54" y="6.1" size="1.778" layer="25">&gt;NAME</text>
<text x="-3.54" y="-7.35" size="1.778" layer="27">&gt;VALUE</text>
<circle x="0" y="6.1" radius="0.1" width="0.2" layer="21"/>
<circle x="0" y="6.1" radius="0.1" width="0.2" layer="51"/>
<pad name="1" x="0" y="0" drill="1.6" shape="square"/>
<pad name="2" x="5.08" y="0" drill="1.6"/>
</package>
</packages>
<symbols>
<symbol name="TB004-508-02BE">
<wire x1="-5.08" y1="-2.54" x2="-5.08" y2="5.08" width="0.254" layer="94"/>
<wire x1="-5.08" y1="5.08" x2="5.08" y2="5.08" width="0.254" layer="94"/>
<wire x1="5.08" y1="5.08" x2="5.08" y2="-2.54" width="0.254" layer="94"/>
<wire x1="5.08" y1="-2.54" x2="-5.08" y2="-2.54" width="0.254" layer="94"/>
<text x="-5.58" y="5.08" size="1.778" layer="95">&gt;NAME</text>
<text x="-5.08" y="-5.08" size="1.778" layer="96">&gt;VALUE</text>
<pin name="1" x="-10.16" y="2.54" length="middle" direction="pas"/>
<pin name="2" x="-10.16" y="0" length="middle" direction="pas"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="TB004-508-02BE" prefix="J">
<description> &lt;a href="https://pricing.snapeda.com/parts/TB004%20-508-02BE/Same%20Sky/view-part?ref=eda"&gt;Check availability&lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="TB004-508-02BE" x="0" y="0"/>
</gates>
<devices>
<device name="" package="CUI_TB004-508-02BE">
<connects>
<connect gate="G$1" pin="1" pad="1"/>
<connect gate="G$1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="AVAILABILITY" value="In Stock"/>
<attribute name="CHECK_PRICES" value="https://www.snapeda.com/parts/TB004%20-508-02BE/Same+Sky/view-part/?ref=eda"/>
<attribute name="DESCRIPTION" value="                                                      2~24 Poles, Screw Type, Horizontal, 5.08 Pitch, 24~12 (AWG), Terminal Block Connector                                              "/>
<attribute name="MF" value="Same Sky"/>
<attribute name="MP" value="TB004 -508-02BE"/>
<attribute name="PACKAGE" value="None"/>
<attribute name="PRICE" value="None"/>
<attribute name="SNAPEDA_LINK" value="https://www.snapeda.com/parts/TB004%20-508-02BE/Same+Sky/view-part/?ref=snap"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="TS-101-X-A-1">
<packages>
<package name="SAMTEC_TS-101-X-A-1">
<wire x1="-1.27" y1="1.27" x2="1.27" y2="1.27" width="0.1" layer="51"/>
<wire x1="1.27" y1="1.27" x2="1.27" y2="-1.27" width="0.1" layer="51"/>
<wire x1="1.27" y1="-1.27" x2="-1.27" y2="-1.27" width="0.1" layer="51"/>
<wire x1="-1.27" y1="-1.27" x2="-1.27" y2="1.27" width="0.1" layer="51"/>
<wire x1="1.27" y1="-1.27" x2="-1.27" y2="-1.27" width="0.2" layer="21"/>
<wire x1="-1.27" y1="-1.27" x2="-1.27" y2="1.27" width="0.2" layer="21"/>
<wire x1="-1.27" y1="1.27" x2="1.27" y2="1.27" width="0.2" layer="21"/>
<wire x1="1.27" y1="1.27" x2="1.27" y2="-1.27" width="0.2" layer="21"/>
<text x="-1.5" y="2" size="0.8128" layer="25">&gt;NAME</text>
<text x="-1.5" y="-2" size="0.8128" layer="27" align="top-left">&gt;VALUE</text>
<wire x1="-1.52" y1="1.52" x2="1.52" y2="1.52" width="0.05" layer="39"/>
<wire x1="1.52" y1="1.52" x2="1.52" y2="-1.52" width="0.05" layer="39"/>
<wire x1="1.52" y1="-1.52" x2="-1.52" y2="-1.52" width="0.05" layer="39"/>
<wire x1="-1.52" y1="-1.52" x2="-1.52" y2="1.52" width="0.05" layer="39"/>
<pad name="01" x="0" y="0" drill="0.8128"/>
</package>
</packages>
<symbols>
<symbol name="TS-101-X-A-1">
<wire x1="-5.08" y1="2.54" x2="5.08" y2="2.54" width="0.254" layer="94"/>
<wire x1="5.08" y1="2.54" x2="5.08" y2="-2.54" width="0.254" layer="94"/>
<wire x1="5.08" y1="-2.54" x2="-5.08" y2="-2.54" width="0.254" layer="94"/>
<wire x1="-5.08" y1="-2.54" x2="-5.08" y2="2.54" width="0.254" layer="94"/>
<text x="-5.08" y="3.175" size="1.778" layer="95">&gt;NAME</text>
<text x="-5.08" y="-5.08" size="1.778" layer="96">&gt;VALUE</text>
<pin name="01" x="-10.16" y="0" length="middle" direction="pas"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="TS-101-X-A-1" prefix="J">
<description> &lt;a href="https://pricing.snapeda.com/parts/TS-101-G-A-1/Samtec%20Inc./view-part?ref=eda"&gt;Check availability&lt;/a&gt;</description>
<gates>
<gate name="G$1" symbol="TS-101-X-A-1" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SAMTEC_TS-101-X-A-1">
<connects>
<connect gate="G$1" pin="01" pad="01"/>
</connects>
<technologies>
<technology name="">
<attribute name="AVAILABILITY" value="In Stock"/>
<attribute name="CHECK_PRICES" value="https://www.snapeda.com/parts/TS-101-G-A-1/Samtec+Inc./view-part/?ref=eda"/>
<attribute name="DESCRIPTION" value="                                                      1 Position Header Connector Male Pin Gold                                              "/>
<attribute name="MF" value="Samtec Inc."/>
<attribute name="MP" value="TS-101-G-A-1"/>
<attribute name="PACKAGE" value="None"/>
<attribute name="PRICE" value="None"/>
<attribute name="SNAPEDA_LINK" value="https://www.snapeda.com/parts/TS-101-G-A-1/Samtec+Inc./view-part/?ref=snap"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<attributes>
</attributes>
<variantdefs>
</variantdefs>
<classes>
<class number="0" name="default" width="0" drill="0">
</class>
</classes>
<parts>
<part name="U1" library="ESP32-DEVKITC" deviceset="ESP32-DEVKITC" device=""/>
<part name="LDR" library="con-stocko" library_urn="urn:adsk.eagle:library:188" deviceset="MKS1852-6-0-202" device="" package3d_urn="urn:adsk.eagle:package:10067/1"/>
<part name="SERVO" library="S3B-PH-K-S" deviceset="S3B-PH-K-S" device=""/>
<part name="SENSOR_HALL" library="S3B-PH-K-S" deviceset="S3B-PH-K-S" device=""/>
<part name="PIXY_CAM" library="con-panduit" library_urn="urn:adsk.eagle:library:169" deviceset="057-010-" device="1" package3d_urn="urn:adsk.eagle:package:9203/1"/>
<part name="J3" library="796949-4" deviceset="796949-4" device=""/>
<part name="J1" library="TB004-508-02BE" deviceset="TB004-508-02BE" device=""/>
<part name="J2" library="TS-101-X-A-1" deviceset="TS-101-X-A-1" device=""/>
<part name="J4" library="TS-101-X-A-1" deviceset="TS-101-X-A-1" device=""/>
<part name="J5" library="TS-101-X-A-1" deviceset="TS-101-X-A-1" device=""/>
<part name="J6" library="TS-101-X-A-1" deviceset="TS-101-X-A-1" device=""/>
</parts>
<sheets>
<sheet>
<plain>
<text x="-66.04" y="58.42" size="1.778" layer="91">Pixy2 Cam</text>
<text x="162.56" y="68.58" size="1.778" layer="91">Sensor de HALL</text>
<text x="-15.24" y="12.7" size="1.778" layer="91">LDR</text>
<text x="165.1" y="22.86" size="1.778" layer="91">Servo</text>
<text x="50.8" y="-22.86" size="1.778" layer="91">power supply + motor supply</text>
<text x="137.16" y="-27.94" size="1.778" layer="91">5V DC converter</text>
<text x="7.62" y="-27.94" size="1.778" layer="91">Driver</text>
</plain>
<instances>
<instance part="U1" gate="G$1" x="73.66" y="58.42" smashed="yes">
<attribute name="NAME" x="58.4028" y="84.4843" size="1.78" layer="95"/>
<attribute name="VALUE" x="58.4037" y="30.4502" size="1.7799" layer="96"/>
</instance>
<instance part="LDR" gate="G$1" x="-12.7" y="2.54" smashed="yes">
<attribute name="NAME" x="-15.24" y="6.35" size="1.778" layer="95"/>
</instance>
<instance part="SERVO" gate="G$1" x="170.18" y="10.16" smashed="yes" rot="R180">
<attribute name="NAME" x="172.72" y="-2.54" size="1.27" layer="95" rot="R180"/>
</instance>
<instance part="SENSOR_HALL" gate="G$1" x="170.18" y="53.34" smashed="yes" rot="R180">
<attribute name="NAME" x="172.72" y="40.64" size="1.27" layer="95" rot="R180"/>
</instance>
<instance part="PIXY_CAM" gate="-1" x="-76.2" y="50.8" smashed="yes">
<attribute name="NAME" x="-75.184" y="50.038" size="1.524" layer="95"/>
<attribute name="VALUE" x="-78.74" y="52.705" size="1.778" layer="96"/>
</instance>
<instance part="PIXY_CAM" gate="-2" x="-33.02" y="50.8" smashed="yes">
<attribute name="NAME" x="-32.004" y="50.038" size="1.524" layer="95"/>
</instance>
<instance part="PIXY_CAM" gate="-3" x="-76.2" y="45.72" smashed="yes">
<attribute name="NAME" x="-75.184" y="44.958" size="1.524" layer="95"/>
</instance>
<instance part="PIXY_CAM" gate="-4" x="-33.02" y="45.72" smashed="yes">
<attribute name="NAME" x="-32.004" y="44.958" size="1.524" layer="95"/>
</instance>
<instance part="PIXY_CAM" gate="-5" x="-76.2" y="40.64" smashed="yes">
<attribute name="NAME" x="-75.184" y="39.878" size="1.524" layer="95"/>
</instance>
<instance part="PIXY_CAM" gate="-6" x="-33.02" y="40.64" smashed="yes">
<attribute name="NAME" x="-32.004" y="39.878" size="1.524" layer="95"/>
</instance>
<instance part="PIXY_CAM" gate="-7" x="-76.2" y="35.56" smashed="yes">
<attribute name="NAME" x="-75.184" y="34.798" size="1.524" layer="95"/>
</instance>
<instance part="PIXY_CAM" gate="-8" x="-33.02" y="35.56" smashed="yes">
<attribute name="NAME" x="-32.004" y="34.798" size="1.524" layer="95"/>
</instance>
<instance part="PIXY_CAM" gate="-9" x="-76.2" y="30.48" smashed="yes">
<attribute name="NAME" x="-75.184" y="29.718" size="1.524" layer="95"/>
</instance>
<instance part="PIXY_CAM" gate="-10" x="-33.02" y="30.48" smashed="yes">
<attribute name="NAME" x="-32.004" y="29.718" size="1.524" layer="95"/>
</instance>
<instance part="J3" gate="G$1" x="12.7" y="-38.1" smashed="yes" rot="R180">
<attribute name="NAME" x="14.99205" y="-46.504190625" size="1.782709375" layer="95" rot="R180"/>
<attribute name="VALUE" x="15.24513125" y="-30.46461875" size="1.7816" layer="96" rot="R180"/>
</instance>
<instance part="J1" gate="G$1" x="58.42" y="-38.1" smashed="yes" rot="MR0">
<attribute name="NAME" x="64" y="-33.02" size="1.778" layer="95" rot="MR0"/>
<attribute name="VALUE" x="63.5" y="-43.18" size="1.778" layer="96" rot="MR0"/>
</instance>
<instance part="J2" gate="G$1" x="129.54" y="-38.1" smashed="yes">
<attribute name="NAME" x="124.46" y="-34.925" size="1.778" layer="95"/>
<attribute name="VALUE" x="124.46" y="-43.18" size="1.778" layer="96"/>
</instance>
<instance part="J4" gate="G$1" x="129.54" y="-53.34" smashed="yes">
<attribute name="NAME" x="124.46" y="-50.165" size="1.778" layer="95"/>
<attribute name="VALUE" x="124.46" y="-58.42" size="1.778" layer="96"/>
</instance>
<instance part="J5" gate="G$1" x="172.72" y="-38.1" smashed="yes">
<attribute name="NAME" x="167.64" y="-34.925" size="1.778" layer="95"/>
<attribute name="VALUE" x="167.64" y="-43.18" size="1.778" layer="96"/>
</instance>
<instance part="J6" gate="G$1" x="172.72" y="-53.34" smashed="yes">
<attribute name="NAME" x="167.64" y="-50.165" size="1.778" layer="95"/>
<attribute name="VALUE" x="167.64" y="-58.42" size="1.778" layer="96"/>
</instance>
</instances>
<busses>
</busses>
<nets>
<net name="GND" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="GND3"/>
<wire x1="93.98" y1="81.28" x2="101.6" y2="81.28" width="0.1524" layer="91"/>
<label x="96.52" y="81.28" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="PIXY_CAM" gate="-6" pin="S"/>
<wire x1="-38.1" y1="40.64" x2="-48.26" y2="40.64" width="0.1524" layer="91"/>
<label x="-48.26" y="40.64" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="SENSOR_HALL" gate="G$1" pin="3"/>
<wire x1="162.56" y1="48.26" x2="152.4" y2="48.26" width="0.1524" layer="91"/>
<label x="152.4" y="48.26" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="SERVO" gate="G$1" pin="3"/>
<wire x1="162.56" y1="5.08" x2="152.4" y2="5.08" width="0.1524" layer="91"/>
<label x="152.4" y="5.08" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="U1" gate="G$1" pin="GND2"/>
<wire x1="93.98" y1="66.04" x2="106.68" y2="66.04" width="0.1524" layer="91"/>
<label x="101.6" y="66.04" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="U1" gate="G$1" pin="GND1"/>
<wire x1="53.34" y1="48.26" x2="40.64" y2="48.26" width="0.1524" layer="91"/>
<label x="40.64" y="48.26" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="J1" gate="G$1" pin="2"/>
<wire x1="68.58" y1="-38.1" x2="76.2" y2="-38.1" width="0.1524" layer="91"/>
<label x="71.12" y="-38.1" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="J4" gate="G$1" pin="01"/>
<wire x1="119.38" y1="-53.34" x2="109.22" y2="-53.34" width="0.1524" layer="91"/>
<label x="109.22" y="-53.34" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="J6" gate="G$1" pin="01"/>
<wire x1="162.56" y1="-53.34" x2="154.94" y2="-53.34" width="0.1524" layer="91"/>
<label x="154.94" y="-53.34" size="1.778" layer="95"/>
</segment>
</net>
<net name="SPI_MOSI" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="IO23"/>
<wire x1="93.98" y1="78.74" x2="106.68" y2="78.74" width="0.1524" layer="91"/>
<label x="96.52" y="78.74" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="PIXY_CAM" gate="-4" pin="S"/>
<wire x1="-38.1" y1="45.72" x2="-48.26" y2="45.72" width="0.1524" layer="91"/>
<label x="-48.26" y="45.72" size="1.778" layer="95"/>
</segment>
</net>
<net name="5V" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="EXT_5V"/>
<wire x1="53.34" y1="35.56" x2="40.64" y2="35.56" width="0.1524" layer="91"/>
<label x="43.18" y="35.56" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="PIXY_CAM" gate="-2" pin="S"/>
<wire x1="-38.1" y1="50.8" x2="-48.26" y2="50.8" width="0.1524" layer="91"/>
<label x="-48.26" y="50.8" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="SERVO" gate="G$1" pin="1"/>
<wire x1="162.56" y1="15.24" x2="152.4" y2="15.24" width="0.1524" layer="91"/>
<label x="152.4" y="15.24" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="J5" gate="G$1" pin="01"/>
<wire x1="162.56" y1="-38.1" x2="152.4" y2="-38.1" width="0.1524" layer="91"/>
<label x="152.4" y="-38.1" size="1.778" layer="95"/>
</segment>
</net>
<net name="SPI_MISO" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="IO19"/>
<wire x1="93.98" y1="63.5" x2="106.68" y2="63.5" width="0.1524" layer="91"/>
<label x="96.52" y="63.5" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="PIXY_CAM" gate="-1" pin="S"/>
<wire x1="-81.28" y1="50.8" x2="-99.06" y2="50.8" width="0.1524" layer="91"/>
<label x="-99.06" y="50.8" size="1.778" layer="95"/>
</segment>
</net>
<net name="SPI_SCK" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="IO18"/>
<wire x1="93.98" y1="60.96" x2="106.68" y2="60.96" width="0.1524" layer="91"/>
<label x="96.52" y="60.96" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="PIXY_CAM" gate="-3" pin="S"/>
<wire x1="-81.28" y1="45.72" x2="-99.06" y2="45.72" width="0.1524" layer="91"/>
<label x="-99.06" y="45.72" size="1.778" layer="95"/>
</segment>
</net>
<net name="SPI_SS" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="IO5"/>
<wire x1="93.98" y1="58.42" x2="106.68" y2="58.42" width="0.1524" layer="91"/>
<label x="96.52" y="58.42" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="PIXY_CAM" gate="-7" pin="S"/>
<wire x1="-81.28" y1="35.56" x2="-99.06" y2="35.56" width="0.1524" layer="91"/>
<label x="-99.06" y="35.56" size="1.778" layer="95"/>
</segment>
</net>
<net name="VCC" class="0">
<segment>
<pinref part="J1" gate="G$1" pin="1"/>
<wire x1="68.58" y1="-35.56" x2="76.2" y2="-35.56" width="0.1524" layer="91"/>
<label x="71.12" y="-35.56" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="J2" gate="G$1" pin="01"/>
<wire x1="119.38" y1="-38.1" x2="109.22" y2="-38.1" width="0.1524" layer="91"/>
<label x="109.22" y="-38.1" size="1.778" layer="95"/>
</segment>
</net>
<net name="SINAL_SENSOR_HALL" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="IO35"/>
<wire x1="53.34" y1="68.58" x2="40.64" y2="68.58" width="0.1524" layer="91"/>
<label x="50.8" y="68.58" size="1.778" layer="95" rot="R180"/>
</segment>
<segment>
<pinref part="SENSOR_HALL" gate="G$1" pin="2"/>
<wire x1="162.56" y1="53.34" x2="152.4" y2="53.34" width="0.1524" layer="91"/>
<label x="162.56" y="53.34" size="1.778" layer="95" rot="MR0"/>
</segment>
</net>
<net name="3.3V" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="3V3"/>
<wire x1="53.34" y1="81.28" x2="38.1" y2="81.28" width="0.1524" layer="91"/>
<label x="38.1" y="81.28" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="SENSOR_HALL" gate="G$1" pin="1"/>
<wire x1="162.56" y1="58.42" x2="152.4" y2="58.42" width="0.1524" layer="91"/>
<label x="152.4" y="58.42" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="LDR" gate="G$1" pin="1"/>
<wire x1="-17.78" y1="2.54" x2="-30.48" y2="2.54" width="0.1524" layer="91"/>
<label x="-30.48" y="2.54" size="1.778" layer="95"/>
</segment>
</net>
<net name="EN_R_L" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="IO25"/>
<wire x1="53.34" y1="60.96" x2="38.1" y2="60.96" width="0.1524" layer="91"/>
<label x="38.1" y="60.96" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="J3" gate="G$1" pin="4"/>
<wire x1="7.62" y1="-35.56" x2="-2.54" y2="-35.56" width="0.1524" layer="91"/>
<label x="-2.54" y="-35.56" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="J3" gate="G$1" pin="3"/>
<wire x1="7.62" y1="-38.1" x2="-2.54" y2="-38.1" width="0.1524" layer="91"/>
<label x="-2.54" y="-38.1" size="1.778" layer="95"/>
</segment>
</net>
<net name="PWM_L" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="IO32"/>
<wire x1="53.34" y1="66.04" x2="40.64" y2="66.04" width="0.1524" layer="91"/>
<label x="48.26" y="66.04" size="1.778" layer="95" rot="R180"/>
</segment>
<segment>
<pinref part="J3" gate="G$1" pin="2"/>
<wire x1="7.62" y1="-40.64" x2="-2.54" y2="-40.64" width="0.1524" layer="91"/>
<label x="-2.54" y="-40.64" size="1.778" layer="95"/>
</segment>
</net>
<net name="PWM_R" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="IO33"/>
<wire x1="53.34" y1="63.5" x2="25.4" y2="63.5" width="0.1524" layer="91"/>
<label x="25.4" y="63.5" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="J3" gate="G$1" pin="1"/>
<wire x1="7.62" y1="-43.18" x2="-2.54" y2="-43.18" width="0.1524" layer="91"/>
<label x="-2.54" y="-43.18" size="1.778" layer="95"/>
</segment>
</net>
<net name="SERVO" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="IO26"/>
<wire x1="53.34" y1="58.42" x2="27.94" y2="58.42" width="0.1524" layer="91"/>
<label x="27.94" y="58.42" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="SERVO" gate="G$1" pin="2"/>
<wire x1="162.56" y1="10.16" x2="152.4" y2="10.16" width="0.1524" layer="91"/>
<label x="152.4" y="10.16" size="1.778" layer="95"/>
</segment>
</net>
<net name="LDR" class="0">
<segment>
<pinref part="U1" gate="G$1" pin="IO15"/>
<wire x1="93.98" y1="43.18" x2="106.68" y2="43.18" width="0.1524" layer="91"/>
<label x="101.6" y="43.18" size="1.778" layer="95"/>
</segment>
<segment>
<pinref part="LDR" gate="G$1" pin="2"/>
<wire x1="-17.78" y1="0" x2="-30.48" y2="0" width="0.1524" layer="91"/>
<label x="-30.48" y="0" size="1.778" layer="95"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
<errors>
<approved hash="101,1,-81.28,40.64,X2-5,S,,,,"/>
<approved hash="101,1,-38.1,35.56,X2-8,S,,,,"/>
<approved hash="101,1,-81.28,30.48,X2-9,S,,,,"/>
<approved hash="101,1,-38.1,30.48,X2-10,S,,,,"/>
<approved hash="104,1,53.34,81.28,U1,3V3,3.3V,,,"/>
<approved hash="202,1,53.34,78.74,U1,EN,,,,"/>
<approved hash="202,1,53.34,76.2,U1,SENSOR_VP,,,,"/>
<approved hash="202,1,53.34,73.66,U1,SENSOR_VN,,,,"/>
<approved hash="104,1,53.34,48.26,U1,GND1,GND,,,"/>
<approved hash="104,1,53.34,35.56,U1,EXT_5V,5V,,,"/>
<approved hash="202,1,93.98,35.56,U1,CLK,,,,"/>
<approved hash="104,1,93.98,66.04,U1,GND2,GND,,,"/>
<approved hash="202,1,93.98,71.12,U1,RXD0,,,,"/>
<approved hash="104,1,93.98,81.28,U1,GND3,GND,,,"/>
<approved hash="113,1,60.2827,-30.1904,SL1,,,,,"/>
</errors>
</schematic>
</drawing>
<compatibility>
<note version="8.2" severity="warning">
Since Version 8.2, EAGLE supports online libraries. The ids
of those online libraries will not be understood (or retained)
with this version.
</note>
<note version="8.3" severity="warning">
Since Version 8.3, EAGLE supports URNs for individual library
assets (packages, symbols, and devices). The URNs of those assets
will not be understood (or retained) with this version.
</note>
<note version="8.3" severity="warning">
Since Version 8.3, EAGLE supports the association of 3D packages
with devices in libraries, schematics, and board files. Those 3D
packages will not be understood (or retained) with this version.
</note>
</compatibility>
</eagle>
