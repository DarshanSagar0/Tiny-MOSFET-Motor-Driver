EESchema Schematic File Version 4
LIBS:mosfet driver-cache
EELAYER 26 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 1 1
Title ""
Date ""
Rev ""
Comp ""
Comment1 ""
Comment2 ""
Comment3 ""
Comment4 ""
$EndDescr
$Comp
L SI2366DS-T1-GE3:SI2356DS-T1-GE3 T1
U 1 1 6880F719
P 5350 2750
F 0 "T1" H 5447 2796 50  0000 L CNN
F 1 "SI2356DS-T1-GE3" H 5447 2705 50  0000 L CNN
F 2 "Package_TO_SOT_SMD:SOT-23" H 5350 2750 50  0001 L BNN
F 3 "" H 5350 2750 50  0001 L BNN
F 4 "à tester (palo it)" H 5350 2750 50  0001 L BNN "STATUS"
F 5 "Vishay" H 5350 2750 50  0001 L BNN "MF"
F 6 "\\n                        \\n                            40V .051ohm@10V 4.3A N-Ch T-FET | Siliconix / Vishay SI2356DS-T1-GE3\\n                        \\n" H 5350 2750 50  0001 L BNN "Description"
F 7 "SI2356DS-T1-GE3" H 5350 2750 50  0001 L BNN "REFERENCE"
F 8 "SOT-23-3 Vishay" H 5350 2750 50  0001 L BNN "Package"
F 9 "None" H 5350 2750 50  0001 L BNN "Price"
F 10 "https://www.snapeda.com/parts/SI2356DS-T1-GE3/Vishay+Siliconix/view-part/?ref=eda" H 5350 2750 50  0001 L BNN "Check_prices"
F 11 "https://www.snapeda.com/parts/SI2356DS-T1-GE3/Vishay+Siliconix/view-part/?ref=snap" H 5350 2750 50  0001 L BNN "SnapEDA_Link"
F 12 "SI2356DS-T1-GE3" H 5350 2750 50  0001 L BNN "MP"
F 13 "" H 5350 2750 50  0001 L BNN "ERECA"
F 14 "In Stock" H 5350 2750 50  0001 L BNN "Availability"
F 15 "Vishay" H 5350 2750 50  0001 L BNN "FABRICANT"
	1    5350 2750
	1    0    0    -1  
$EndComp
$Comp
L Device:R_Small R1
U 1 1 6880F7F5
P 4800 3000
F 0 "R1" H 4741 2954 50  0000 R CNN
F 1 "10k" H 4741 3045 50  0000 R CNN
F 2 "Resistor_SMD:R_0805_2012Metric" H 4800 3000 50  0001 C CNN
F 3 "~" H 4800 3000 50  0001 C CNN
	1    4800 3000
	-1   0    0    1   
$EndComp
$Comp
L Diode:1N4148W D1
U 1 1 6880F8B7
P 4950 2350
F 0 "D1" V 4904 2430 50  0000 L CNN
F 1 "1N4148W" V 5050 1850 50  0000 L CNN
F 2 "Diode_SMD:D_SOD-123" H 4950 2175 50  0001 C CNN
F 3 "https://www.vishay.com/docs/85748/1n4148w.pdf" H 4950 2350 50  0001 C CNN
	1    4950 2350
	0    1    1    0   
$EndComp
Wire Wire Line
	4800 2900 4800 2850
Wire Wire Line
	4800 2850 5150 2850
Wire Wire Line
	4800 3100 5350 3100
Wire Wire Line
	5350 3100 5350 2950
Wire Wire Line
	5350 2550 4950 2550
Wire Wire Line
	4450 2850 4800 2850
Connection ~ 4800 2850
Wire Wire Line
	5550 2400 5550 2550
Wire Wire Line
	5550 2550 5350 2550
Connection ~ 5350 2550
Wire Wire Line
	4950 2150 5250 2150
$Comp
L Connector:Conn_01x02_Female J1
U 1 1 6880FE4F
P 4150 1750
F 0 "J1" H 4177 1726 50  0000 L CNN
F 1 "Conn_01x02_Female" H 4177 1635 50  0000 L CNN
F 2 "Connector_PinSocket_2.54mm:PinSocket_1x02_P2.54mm_Vertical" H 4150 1750 50  0001 C CNN
F 3 "~" H 4150 1750 50  0001 C CNN
	1    4150 1750
	1    0    0    -1  
$EndComp
$Comp
L power:VCC #PWR01
U 1 1 6880FEDF
P 3750 1750
F 0 "#PWR01" H 3750 1600 50  0001 C CNN
F 1 "VCC" H 3767 1923 50  0000 C CNN
F 2 "" H 3750 1750 50  0001 C CNN
F 3 "" H 3750 1750 50  0001 C CNN
	1    3750 1750
	1    0    0    -1  
$EndComp
Wire Wire Line
	3750 1750 3950 1750
$Comp
L power:GND #PWR02
U 1 1 6880FFA0
P 3900 1950
F 0 "#PWR02" H 3900 1700 50  0001 C CNN
F 1 "GND" H 3905 1777 50  0000 C CNN
F 2 "" H 3900 1950 50  0001 C CNN
F 3 "" H 3900 1950 50  0001 C CNN
	1    3900 1950
	1    0    0    -1  
$EndComp
Wire Wire Line
	3900 1950 3900 1850
Wire Wire Line
	3900 1850 3950 1850
$Comp
L power:VCC #PWR03
U 1 1 68810094
P 5250 2150
F 0 "#PWR03" H 5250 2000 50  0001 C CNN
F 1 "VCC" H 5267 2323 50  0000 C CNN
F 2 "" H 5250 2150 50  0001 C CNN
F 3 "" H 5250 2150 50  0001 C CNN
	1    5250 2150
	1    0    0    -1  
$EndComp
Connection ~ 5250 2150
Wire Wire Line
	5250 2150 5550 2150
Wire Wire Line
	4950 2200 4950 2150
Wire Wire Line
	4950 2550 4950 2500
$Comp
L power:GND #PWR05
U 1 1 68811B9E
P 5350 3100
F 0 "#PWR05" H 5350 2850 50  0001 C CNN
F 1 "GND" H 5355 2927 50  0000 C CNN
F 2 "" H 5350 3100 50  0001 C CNN
F 3 "" H 5350 3100 50  0001 C CNN
	1    5350 3100
	1    0    0    -1  
$EndComp
Connection ~ 5350 3100
$Comp
L power:PWR_FLAG #FLG0103
U 1 1 688DD52D
P 5550 2150
F 0 "#FLG0103" H 5550 2225 50  0001 C CNN
F 1 "PWR_FLAG" H 5550 2324 50  0000 C CNN
F 2 "" H 5550 2150 50  0001 C CNN
F 3 "~" H 5550 2150 50  0001 C CNN
	1    5550 2150
	1    0    0    -1  
$EndComp
$Comp
L Connector:Conn_01x01_Female J2
U 1 1 6880FBB8
P 4250 2850
F 0 "J2" H 4144 2625 50  0000 C CNN
F 1 "Conn_01x01_Female" H 4144 2716 50  0000 C CNN
F 2 "Connector_PinSocket_2.54mm:PinSocket_1x01_P2.54mm_Vertical" H 4250 2850 50  0001 C CNN
F 3 "~" H 4250 2850 50  0001 C CNN
	1    4250 2850
	-1   0    0    1   
$EndComp
$Comp
L power:PWR_FLAG #FLG0104
U 1 1 688DD57E
P 5650 3100
F 0 "#FLG0104" H 5650 3175 50  0001 C CNN
F 1 "PWR_FLAG" H 5650 3274 50  0000 C CNN
F 2 "" H 5650 3100 50  0001 C CNN
F 3 "~" H 5650 3100 50  0001 C CNN
	1    5650 3100
	1    0    0    -1  
$EndComp
Wire Wire Line
	5650 3100 5350 3100
$Comp
L power:GND #PWR06
U 1 1 68811D4D
P 5400 4650
F 0 "#PWR06" H 5400 4400 50  0001 C CNN
F 1 "GND" H 5405 4477 50  0000 C CNN
F 2 "" H 5400 4650 50  0001 C CNN
F 3 "" H 5400 4650 50  0001 C CNN
	1    5400 4650
	1    0    0    -1  
$EndComp
Wire Wire Line
	5000 4100 5000 4050
Wire Wire Line
	5000 3750 5000 3700
Wire Wire Line
	5300 3700 5600 3700
$Comp
L power:VCC #PWR04
U 1 1 68810DB8
P 5300 3700
F 0 "#PWR04" H 5300 3550 50  0001 C CNN
F 1 "VCC" H 5317 3873 50  0000 C CNN
F 2 "" H 5300 3700 50  0001 C CNN
F 3 "" H 5300 3700 50  0001 C CNN
	1    5300 3700
	1    0    0    -1  
$EndComp
Wire Wire Line
	5600 3700 5600 3850
Connection ~ 5300 3700
Wire Wire Line
	5000 3700 5300 3700
Wire Wire Line
	5600 3950 5600 4100
$Comp
L Connector:Conn_01x02_Female J5
U 1 1 68810DAC
P 5800 3850
F 0 "J5" H 5827 3826 50  0000 L CNN
F 1 "Conn_01x02_Female" H 5827 3735 50  0000 L CNN
F 2 "Connector_PinSocket_2.54mm:PinSocket_1x02_P2.54mm_Vertical" H 5800 3850 50  0001 C CNN
F 3 "~" H 5800 3850 50  0001 C CNN
	1    5800 3850
	1    0    0    -1  
$EndComp
$Comp
L Connector:Conn_01x01_Female J3
U 1 1 68810DA3
P 4300 4400
F 0 "J3" H 4194 4175 50  0000 C CNN
F 1 "Conn_01x01_Female" H 4194 4266 50  0000 C CNN
F 2 "Connector_PinSocket_2.54mm:PinSocket_1x01_P2.54mm_Vertical" H 4300 4400 50  0001 C CNN
F 3 "~" H 4300 4400 50  0001 C CNN
	1    4300 4400
	-1   0    0    1   
$EndComp
Wire Wire Line
	5400 4650 5400 4500
Connection ~ 5400 4650
Wire Wire Line
	4850 4650 5400 4650
Wire Wire Line
	4500 4400 4850 4400
Wire Wire Line
	4850 4400 5200 4400
Connection ~ 4850 4400
Wire Wire Line
	4850 4450 4850 4400
$Comp
L Diode:1N4148W D2
U 1 1 68810D97
P 5000 3900
F 0 "D2" V 4954 3980 50  0000 L CNN
F 1 "1N4148W" V 5100 3400 50  0000 L CNN
F 2 "Diode_SMD:D_SOD-123" H 5000 3725 50  0001 C CNN
F 3 "https://www.vishay.com/docs/85748/1n4148w.pdf" H 5000 3900 50  0001 C CNN
	1    5000 3900
	0    1    1    0   
$EndComp
$Comp
L Device:R_Small R2
U 1 1 68810D90
P 4850 4550
F 0 "R2" H 4791 4504 50  0000 R CNN
F 1 "10k" H 4791 4595 50  0000 R CNN
F 2 "Resistor_SMD:R_0805_2012Metric" H 4850 4550 50  0001 C CNN
F 3 "~" H 4850 4550 50  0001 C CNN
	1    4850 4550
	-1   0    0    1   
$EndComp
Wire Wire Line
	5600 4100 5400 4100
Wire Wire Line
	5400 4100 5000 4100
Connection ~ 5400 4100
$Comp
L SI2366DS-T1-GE3:SI2356DS-T1-GE3 T2
U 1 1 68810D89
P 5400 4300
F 0 "T2" H 5497 4346 50  0000 L CNN
F 1 "SI2356DS-T1-GE3" H 5497 4255 50  0000 L CNN
F 2 "Package_TO_SOT_SMD:SOT-23" H 5400 4300 50  0001 L BNN
F 3 "" H 5400 4300 50  0001 L BNN
F 4 "à tester (palo it)" H 5400 4300 50  0001 L BNN "STATUS"
F 5 "Vishay" H 5400 4300 50  0001 L BNN "MF"
F 6 "\\n                        \\n                            40V .051ohm@10V 4.3A N-Ch T-FET | Siliconix / Vishay SI2356DS-T1-GE3\\n                        \\n" H 5400 4300 50  0001 L BNN "Description"
F 7 "SI2356DS-T1-GE3" H 5400 4300 50  0001 L BNN "REFERENCE"
F 8 "SOT-23-3 Vishay" H 5400 4300 50  0001 L BNN "Package"
F 9 "None" H 5400 4300 50  0001 L BNN "Price"
F 10 "https://www.snapeda.com/parts/SI2356DS-T1-GE3/Vishay+Siliconix/view-part/?ref=eda" H 5400 4300 50  0001 L BNN "Check_prices"
F 11 "https://www.snapeda.com/parts/SI2356DS-T1-GE3/Vishay+Siliconix/view-part/?ref=snap" H 5400 4300 50  0001 L BNN "SnapEDA_Link"
F 12 "SI2356DS-T1-GE3" H 5400 4300 50  0001 L BNN "MP"
F 13 "" H 5400 4300 50  0001 L BNN "ERECA"
F 14 "In Stock" H 5400 4300 50  0001 L BNN "Availability"
F 15 "Vishay" H 5400 4300 50  0001 L BNN "FABRICANT"
	1    5400 4300
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR09
U 1 1 68811DFB
P 7900 3100
F 0 "#PWR09" H 7900 2850 50  0001 C CNN
F 1 "GND" H 7905 2927 50  0000 C CNN
F 2 "" H 7900 3100 50  0001 C CNN
F 3 "" H 7900 3100 50  0001 C CNN
	1    7900 3100
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR010
U 1 1 68811D82
P 7950 4650
F 0 "#PWR010" H 7950 4400 50  0001 C CNN
F 1 "GND" H 7955 4477 50  0000 C CNN
F 2 "" H 7950 4650 50  0001 C CNN
F 3 "" H 7950 4650 50  0001 C CNN
	1    7950 4650
	1    0    0    -1  
$EndComp
Wire Wire Line
	7550 4100 7550 4050
Wire Wire Line
	7550 3750 7550 3700
Wire Wire Line
	7850 3700 8150 3700
$Comp
L power:VCC #PWR08
U 1 1 68810DFD
P 7850 3700
F 0 "#PWR08" H 7850 3550 50  0001 C CNN
F 1 "VCC" H 7867 3873 50  0000 C CNN
F 2 "" H 7850 3700 50  0001 C CNN
F 3 "" H 7850 3700 50  0001 C CNN
	1    7850 3700
	1    0    0    -1  
$EndComp
Wire Wire Line
	8150 3700 8150 3850
Connection ~ 7850 3700
Wire Wire Line
	7550 3700 7850 3700
Wire Wire Line
	8150 3950 8150 4100
$Comp
L Connector:Conn_01x02_Female J9
U 1 1 68810DF1
P 8350 3850
F 0 "J9" H 8377 3826 50  0000 L CNN
F 1 "Conn_01x02_Female" H 8377 3735 50  0000 L CNN
F 2 "Connector_PinSocket_2.54mm:PinSocket_1x02_P2.54mm_Vertical" H 8350 3850 50  0001 C CNN
F 3 "~" H 8350 3850 50  0001 C CNN
	1    8350 3850
	1    0    0    -1  
$EndComp
$Comp
L Connector:Conn_01x01_Female J7
U 1 1 68810DE8
P 6850 4400
F 0 "J7" H 6744 4175 50  0000 C CNN
F 1 "Conn_01x01_Female" H 6744 4266 50  0000 C CNN
F 2 "Connector_PinSocket_2.54mm:PinSocket_1x01_P2.54mm_Vertical" H 6850 4400 50  0001 C CNN
F 3 "~" H 6850 4400 50  0001 C CNN
	1    6850 4400
	-1   0    0    1   
$EndComp
Wire Wire Line
	7950 4650 7950 4500
Connection ~ 7950 4650
Wire Wire Line
	7400 4650 7950 4650
Wire Wire Line
	7050 4400 7400 4400
Wire Wire Line
	7400 4400 7750 4400
Connection ~ 7400 4400
Wire Wire Line
	7400 4450 7400 4400
$Comp
L Diode:1N4148W D4
U 1 1 68810DDC
P 7550 3900
F 0 "D4" V 7504 3980 50  0000 L CNN
F 1 "1N4148W" V 7650 3400 50  0000 L CNN
F 2 "Diode_SMD:D_SOD-123" H 7550 3725 50  0001 C CNN
F 3 "https://www.vishay.com/docs/85748/1n4148w.pdf" H 7550 3900 50  0001 C CNN
	1    7550 3900
	0    1    1    0   
$EndComp
$Comp
L Device:R_Small R4
U 1 1 68810DD5
P 7400 4550
F 0 "R4" H 7341 4504 50  0000 R CNN
F 1 "10k" H 7341 4595 50  0000 R CNN
F 2 "Resistor_SMD:R_0805_2012Metric" H 7400 4550 50  0001 C CNN
F 3 "~" H 7400 4550 50  0001 C CNN
	1    7400 4550
	-1   0    0    1   
$EndComp
Wire Wire Line
	8150 4100 7950 4100
Wire Wire Line
	7950 4100 7550 4100
Connection ~ 7950 4100
$Comp
L SI2366DS-T1-GE3:SI2356DS-T1-GE3 T4
U 1 1 68810DCE
P 7950 4300
F 0 "T4" H 8047 4346 50  0000 L CNN
F 1 "SI2356DS-T1-GE3" H 8047 4255 50  0000 L CNN
F 2 "Package_TO_SOT_SMD:SOT-23" H 7950 4300 50  0001 L BNN
F 3 "" H 7950 4300 50  0001 L BNN
F 4 "à tester (palo it)" H 7950 4300 50  0001 L BNN "STATUS"
F 5 "Vishay" H 7950 4300 50  0001 L BNN "MF"
F 6 "\\n                        \\n                            40V .051ohm@10V 4.3A N-Ch T-FET | Siliconix / Vishay SI2356DS-T1-GE3\\n                        \\n" H 7950 4300 50  0001 L BNN "Description"
F 7 "SI2356DS-T1-GE3" H 7950 4300 50  0001 L BNN "REFERENCE"
F 8 "SOT-23-3 Vishay" H 7950 4300 50  0001 L BNN "Package"
F 9 "None" H 7950 4300 50  0001 L BNN "Price"
F 10 "https://www.snapeda.com/parts/SI2356DS-T1-GE3/Vishay+Siliconix/view-part/?ref=eda" H 7950 4300 50  0001 L BNN "Check_prices"
F 11 "https://www.snapeda.com/parts/SI2356DS-T1-GE3/Vishay+Siliconix/view-part/?ref=snap" H 7950 4300 50  0001 L BNN "SnapEDA_Link"
F 12 "SI2356DS-T1-GE3" H 7950 4300 50  0001 L BNN "MP"
F 13 "" H 7950 4300 50  0001 L BNN "ERECA"
F 14 "In Stock" H 7950 4300 50  0001 L BNN "Availability"
F 15 "Vishay" H 7950 4300 50  0001 L BNN "FABRICANT"
	1    7950 4300
	1    0    0    -1  
$EndComp
Wire Wire Line
	7500 2550 7500 2500
Wire Wire Line
	7500 2200 7500 2150
Wire Wire Line
	7800 2150 8100 2150
$Comp
L power:VCC #PWR07
U 1 1 68810835
P 7800 2150
F 0 "#PWR07" H 7800 2000 50  0001 C CNN
F 1 "VCC" H 7817 2323 50  0000 C CNN
F 2 "" H 7800 2150 50  0001 C CNN
F 3 "" H 7800 2150 50  0001 C CNN
	1    7800 2150
	1    0    0    -1  
$EndComp
Wire Wire Line
	8100 2150 8100 2300
Connection ~ 7800 2150
Wire Wire Line
	7500 2150 7800 2150
Wire Wire Line
	8100 2400 8100 2550
$Comp
L Connector:Conn_01x02_Female J8
U 1 1 68810829
P 8300 2300
F 0 "J8" H 8327 2276 50  0000 L CNN
F 1 "Conn_01x02_Female" H 8327 2185 50  0000 L CNN
F 2 "Connector_PinSocket_2.54mm:PinSocket_1x02_P2.54mm_Vertical" H 8300 2300 50  0001 C CNN
F 3 "~" H 8300 2300 50  0001 C CNN
	1    8300 2300
	1    0    0    -1  
$EndComp
$Comp
L Connector:Conn_01x01_Female J6
U 1 1 68810820
P 6800 2850
F 0 "J6" H 6694 2625 50  0000 C CNN
F 1 "Conn_01x01_Female" H 6694 2716 50  0000 C CNN
F 2 "Connector_PinSocket_2.54mm:PinSocket_1x01_P2.54mm_Vertical" H 6800 2850 50  0001 C CNN
F 3 "~" H 6800 2850 50  0001 C CNN
	1    6800 2850
	-1   0    0    1   
$EndComp
Wire Wire Line
	7900 3100 7900 2950
Connection ~ 7900 3100
Wire Wire Line
	7350 3100 7900 3100
Wire Wire Line
	7000 2850 7350 2850
Wire Wire Line
	7350 2850 7700 2850
Connection ~ 7350 2850
Wire Wire Line
	7350 2900 7350 2850
$Comp
L Diode:1N4148W D3
U 1 1 68810814
P 7500 2350
F 0 "D3" V 7454 2430 50  0000 L CNN
F 1 "1N4148W" V 7600 1850 50  0000 L CNN
F 2 "Diode_SMD:D_SOD-123" H 7500 2175 50  0001 C CNN
F 3 "https://www.vishay.com/docs/85748/1n4148w.pdf" H 7500 2350 50  0001 C CNN
	1    7500 2350
	0    1    1    0   
$EndComp
$Comp
L Device:R_Small R3
U 1 1 6881080D
P 7350 3000
F 0 "R3" H 7291 2954 50  0000 R CNN
F 1 "10k" H 7291 3045 50  0000 R CNN
F 2 "Resistor_SMD:R_0805_2012Metric" H 7350 3000 50  0001 C CNN
F 3 "~" H 7350 3000 50  0001 C CNN
	1    7350 3000
	-1   0    0    1   
$EndComp
Wire Wire Line
	8100 2550 7900 2550
Wire Wire Line
	7900 2550 7500 2550
Connection ~ 7900 2550
$Comp
L SI2366DS-T1-GE3:SI2356DS-T1-GE3 T3
U 1 1 68810806
P 7900 2750
F 0 "T3" H 7997 2796 50  0000 L CNN
F 1 "SI2356DS-T1-GE3" H 7997 2705 50  0000 L CNN
F 2 "Package_TO_SOT_SMD:SOT-23" H 7900 2750 50  0001 L BNN
F 3 "" H 7900 2750 50  0001 L BNN
F 4 "à tester (palo it)" H 7900 2750 50  0001 L BNN "STATUS"
F 5 "Vishay" H 7900 2750 50  0001 L BNN "MF"
F 6 "\\n                        \\n                            40V .051ohm@10V 4.3A N-Ch T-FET | Siliconix / Vishay SI2356DS-T1-GE3\\n                        \\n" H 7900 2750 50  0001 L BNN "Description"
F 7 "SI2356DS-T1-GE3" H 7900 2750 50  0001 L BNN "REFERENCE"
F 8 "SOT-23-3 Vishay" H 7900 2750 50  0001 L BNN "Package"
F 9 "None" H 7900 2750 50  0001 L BNN "Price"
F 10 "https://www.snapeda.com/parts/SI2356DS-T1-GE3/Vishay+Siliconix/view-part/?ref=eda" H 7900 2750 50  0001 L BNN "Check_prices"
F 11 "https://www.snapeda.com/parts/SI2356DS-T1-GE3/Vishay+Siliconix/view-part/?ref=snap" H 7900 2750 50  0001 L BNN "SnapEDA_Link"
F 12 "SI2356DS-T1-GE3" H 7900 2750 50  0001 L BNN "MP"
F 13 "" H 7900 2750 50  0001 L BNN "ERECA"
F 14 "In Stock" H 7900 2750 50  0001 L BNN "Availability"
F 15 "Vishay" H 7900 2750 50  0001 L BNN "FABRICANT"
	1    7900 2750
	1    0    0    -1  
$EndComp
Connection ~ 5550 2150
Wire Wire Line
	5550 2150 5550 2300
$Comp
L Connector:Conn_01x02_Female J4
U 1 1 6880FCE9
P 5750 2300
F 0 "J4" H 5777 2276 50  0000 L CNN
F 1 "Conn_01x02_Female" H 5777 2185 50  0000 L CNN
F 2 "Connector_PinSocket_2.54mm:PinSocket_1x02_P2.54mm_Vertical" H 5750 2300 50  0001 C CNN
F 3 "~" H 5750 2300 50  0001 C CNN
	1    5750 2300
	1    0    0    -1  
$EndComp
$EndSCHEMATC
