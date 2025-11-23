EESchema Schematic File Version 4
EELAYER 30 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 1 1
Title "JLCPCB Template"
Date ""
Rev "1.0"
Comp "Author: Kuro"
Comment1 ""
Comment2 ""
Comment3 ""
Comment4 ""
$EndDescr
$Comp
L Transistor_Array:ULN2003 U?
U 1 1 60CECC31
P 4550 5850
AR Path="/60969CCF/60CECC31" Ref="U?"  Part="1" 
AR Path="/60CECC31" Ref="U5"  Part="1" 
F 0 "U5" H 4550 6517 50  0000 C CNN
F 1 "ULN2003" H 4550 6426 50  0000 C CNN
F 2 "Package_DIP:DIP-16_W7.62mm_LongPads" H 4600 5300 50  0001 L CNN
F 3 "http://www.ti.com/lit/ds/symlink/uln2003a.pdf" H 4650 5650 50  0001 C CNN
	1    4550 5850
	1    0    0    -1  
$EndComp
$Comp
L Device:R R?
U 1 1 60CECC4F
P 3050 4500
AR Path="/60969CCF/60CECC4F" Ref="R?"  Part="1" 
AR Path="/60CECC4F" Ref="R5"  Part="1" 
F 0 "R5" H 3120 4546 50  0000 L CNN
F 1 "10k" H 3120 4455 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P7.62mm_Horizontal" V 2980 4500 50  0001 C CNN
F 3 "~" H 3050 4500 50  0001 C CNN
	1    3050 4500
	1    0    0    -1  
$EndComp
Wire Wire Line
	3050 4650 3050 4750
Wire Wire Line
	3050 4750 2700 4750
Wire Wire Line
	3350 4650 3350 5300
Wire Wire Line
	3350 5300 2700 5300
Wire Wire Line
	3650 4650 3650 5850
Wire Wire Line
	3650 5850 2700 5850
Wire Wire Line
	3950 4650 3950 5950
Wire Wire Line
	3950 6400 2700 6400
$Comp
L power:GND #PWR?
U 1 1 60CECC5D
P 2800 6700
AR Path="/60969CCF/60CECC5D" Ref="#PWR?"  Part="1" 
AR Path="/60CECC5D" Ref="#PWR05"  Part="1" 
F 0 "#PWR05" H 2800 6450 50  0001 C CNN
F 1 "GND" H 2805 6527 50  0000 C CNN
F 2 "" H 2800 6700 50  0001 C CNN
F 3 "" H 2800 6700 50  0001 C CNN
	1    2800 6700
	1    0    0    -1  
$EndComp
Wire Wire Line
	2800 6700 2800 6600
Wire Wire Line
	2800 4950 2700 4950
Wire Wire Line
	2700 5500 2800 5500
Connection ~ 2800 5500
Wire Wire Line
	2800 5500 2800 4950
Wire Wire Line
	2700 6050 2800 6050
Connection ~ 2800 6050
Wire Wire Line
	2800 6050 2800 5500
Wire Wire Line
	2700 6600 2800 6600
Connection ~ 2800 6600
Wire Wire Line
	2800 6600 2800 6050
$Comp
L power:GND #PWR?
U 1 1 60CECC6E
P 4550 6500
AR Path="/60969CCF/60CECC6E" Ref="#PWR?"  Part="1" 
AR Path="/60CECC6E" Ref="#PWR07"  Part="1" 
F 0 "#PWR07" H 4550 6250 50  0001 C CNN
F 1 "GND" H 4555 6327 50  0000 C CNN
F 2 "" H 4550 6500 50  0001 C CNN
F 3 "" H 4550 6500 50  0001 C CNN
	1    4550 6500
	1    0    0    -1  
$EndComp
Wire Wire Line
	4550 6500 4550 6450
Wire Wire Line
	3050 4750 3050 5650
Wire Wire Line
	3050 5650 4150 5650
Connection ~ 3050 4750
Wire Wire Line
	3350 5750 4150 5750
Wire Wire Line
	3650 5850 4150 5850
Connection ~ 3650 5850
Wire Wire Line
	3950 5950 4150 5950
Connection ~ 3950 5950
Wire Wire Line
	3950 5950 3950 6400
Wire Wire Line
	3350 5300 3350 5750
Connection ~ 3350 5300
NoConn ~ 4150 6050
NoConn ~ 4150 6150
NoConn ~ 4150 6250
Wire Wire Line
	4950 5450 5050 5450
Wire Wire Line
	6450 2600 6100 2600
Wire Wire Line
	6450 4100 6100 4100
Wire Wire Line
	6450 4100 6450 2600
Wire Wire Line
	5500 2600 5200 2600
Wire Wire Line
	5500 4100 5300 4100
Wire Wire Line
	5050 5250 5050 5450
Connection ~ 5050 5450
Wire Wire Line
	2000 6700 2000 6600
Wire Wire Line
	2000 4950 2100 4950
Wire Wire Line
	2100 5500 2000 5500
Connection ~ 2000 5500
Wire Wire Line
	2000 5500 2000 4950
Wire Wire Line
	2100 6050 2000 6050
Connection ~ 2000 6050
Wire Wire Line
	2000 6050 2000 5500
Wire Wire Line
	2100 6600 2000 6600
Connection ~ 2000 6600
Wire Wire Line
	2000 6600 2000 6050
$Comp
L Device:R R?
U 1 1 60CECC9C
P 1750 4750
AR Path="/60969CCF/60CECC9C" Ref="R?"  Part="1" 
AR Path="/60CECC9C" Ref="R1"  Part="1" 
F 0 "R1" V 1543 4750 50  0000 C CNN
F 1 "1k" V 1634 4750 50  0000 C CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P7.62mm_Horizontal" V 1680 4750 50  0001 C CNN
F 3 "~" H 1750 4750 50  0001 C CNN
	1    1750 4750
	0    1    1    0   
$EndComp
Wire Wire Line
	1900 6400 2100 6400
Wire Wire Line
	1900 5850 2100 5850
Wire Wire Line
	1900 5300 2100 5300
Wire Wire Line
	1900 4750 2100 4750
Wire Wire Line
	1500 5300 1600 5300
NoConn ~ 4950 6050
NoConn ~ 4950 6150
NoConn ~ 4950 6250
Wire Wire Line
	3050 4150 3050 4250
Wire Wire Line
	3050 4250 3350 4250
Wire Wire Line
	3950 4250 3950 4350
Connection ~ 3050 4250
Wire Wire Line
	3050 4250 3050 4350
Wire Wire Line
	3650 4350 3650 4250
Connection ~ 3650 4250
Wire Wire Line
	3650 4250 3950 4250
Wire Wire Line
	3350 4350 3350 4250
Connection ~ 3350 4250
Wire Wire Line
	3350 4250 3650 4250
$Comp
L Device:R R?
U 1 1 60CECCB5
P 3350 4500
AR Path="/60969CCF/60CECCB5" Ref="R?"  Part="1" 
AR Path="/60CECCB5" Ref="R6"  Part="1" 
F 0 "R6" H 3420 4546 50  0000 L CNN
F 1 "10k" H 3420 4455 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P7.62mm_Horizontal" V 3280 4500 50  0001 C CNN
F 3 "~" H 3350 4500 50  0001 C CNN
	1    3350 4500
	1    0    0    -1  
$EndComp
$Comp
L Device:R R?
U 1 1 60CECCBB
P 3650 4500
AR Path="/60969CCF/60CECCBB" Ref="R?"  Part="1" 
AR Path="/60CECCBB" Ref="R7"  Part="1" 
F 0 "R7" H 3720 4546 50  0000 L CNN
F 1 "10k" H 3720 4455 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P7.62mm_Horizontal" V 3580 4500 50  0001 C CNN
F 3 "~" H 3650 4500 50  0001 C CNN
	1    3650 4500
	1    0    0    -1  
$EndComp
$Comp
L Device:R R?
U 1 1 60CECCC1
P 3950 4500
AR Path="/60969CCF/60CECCC1" Ref="R?"  Part="1" 
AR Path="/60CECCC1" Ref="R8"  Part="1" 
F 0 "R8" H 4020 4546 50  0000 L CNN
F 1 "10k" H 4020 4455 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P7.62mm_Horizontal" V 3880 4500 50  0001 C CNN
F 3 "~" H 3950 4500 50  0001 C CNN
	1    3950 4500
	1    0    0    -1  
$EndComp
$Comp
L Device:R R?
U 1 1 60CECCC7
P 1750 5300
AR Path="/60969CCF/60CECCC7" Ref="R?"  Part="1" 
AR Path="/60CECCC7" Ref="R2"  Part="1" 
F 0 "R2" V 1543 5300 50  0000 C CNN
F 1 "1k" V 1634 5300 50  0000 C CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P7.62mm_Horizontal" V 1680 5300 50  0001 C CNN
F 3 "~" H 1750 5300 50  0001 C CNN
	1    1750 5300
	0    1    1    0   
$EndComp
$Comp
L Device:R R?
U 1 1 60CECCCD
P 1750 5850
AR Path="/60969CCF/60CECCCD" Ref="R?"  Part="1" 
AR Path="/60CECCCD" Ref="R3"  Part="1" 
F 0 "R3" V 1543 5850 50  0000 C CNN
F 1 "1k" V 1634 5850 50  0000 C CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P7.62mm_Horizontal" V 1680 5850 50  0001 C CNN
F 3 "~" H 1750 5850 50  0001 C CNN
	1    1750 5850
	0    1    1    0   
$EndComp
$Comp
L Device:R R?
U 1 1 60CECCD3
P 1750 6400
AR Path="/60969CCF/60CECCD3" Ref="R?"  Part="1" 
AR Path="/60CECCD3" Ref="R4"  Part="1" 
F 0 "R4" V 1543 6400 50  0000 C CNN
F 1 "1k" V 1634 6400 50  0000 C CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P7.62mm_Horizontal" V 1680 6400 50  0001 C CNN
F 3 "~" H 1750 6400 50  0001 C CNN
	1    1750 6400
	0    1    1    0   
$EndComp
Wire Wire Line
	6100 1700 7050 1700
Wire Wire Line
	5500 2200 4750 2200
Wire Wire Line
	5500 1800 4750 1800
Wire Wire Line
	9950 2600 9600 2600
Wire Wire Line
	9950 4100 9600 4100
Wire Wire Line
	9950 4100 9950 2600
Wire Wire Line
	9000 2600 8700 2600
Wire Wire Line
	9000 4100 8800 4100
Wire Wire Line
	5200 2600 5200 5650
Wire Wire Line
	5200 5650 4950 5650
Wire Wire Line
	5300 4100 5300 5750
Wire Wire Line
	5300 5750 4950 5750
Wire Wire Line
	8700 5850 4950 5850
Wire Wire Line
	4950 5950 8800 5950
Wire Wire Line
	6450 5450 6450 4100
Wire Wire Line
	5050 5450 6450 5450
Connection ~ 6450 4100
Wire Wire Line
	6450 5450 9950 5450
Wire Wire Line
	9950 5450 9950 4100
Connection ~ 6450 5450
Connection ~ 9950 4100
Wire Wire Line
	8800 4100 8800 5950
Wire Wire Line
	8700 2600 8700 5850
$Comp
L power:GNDS #PWR?
U 1 1 60CECCFD
P 2000 6700
AR Path="/60969CCF/60CECCFD" Ref="#PWR?"  Part="1" 
AR Path="/60CECCFD" Ref="#PWR04"  Part="1" 
F 0 "#PWR04" H 2000 6450 50  0001 C CNN
F 1 "GNDS" H 2005 6527 50  0000 C CNN
F 2 "" H 2000 6700 50  0001 C CNN
F 3 "" H 2000 6700 50  0001 C CNN
	1    2000 6700
	1    0    0    -1  
$EndComp
$Comp
L power:VCC #PWR?
U 1 1 60CECD03
P 3050 4150
AR Path="/60969CCF/60CECD03" Ref="#PWR?"  Part="1" 
AR Path="/60CECD03" Ref="#PWR06"  Part="1" 
F 0 "#PWR06" H 3050 4000 50  0001 C CNN
F 1 "VCC" H 3065 4323 50  0000 C CNN
F 2 "" H 3050 4150 50  0001 C CNN
F 3 "" H 3050 4150 50  0001 C CNN
	1    3050 4150
	1    0    0    -1  
$EndComp
$Comp
L power:VCC #PWR?
U 1 1 60CECD09
P 5050 5250
AR Path="/60969CCF/60CECD09" Ref="#PWR?"  Part="1" 
AR Path="/60CECD09" Ref="#PWR010"  Part="1" 
F 0 "#PWR010" H 5050 5100 50  0001 C CNN
F 1 "VCC" H 5065 5423 50  0000 C CNN
F 2 "" H 5050 5250 50  0001 C CNN
F 3 "" H 5050 5250 50  0001 C CNN
	1    5050 5250
	1    0    0    -1  
$EndComp
$Comp
L Connector_Generic:Conn_01x03 J?
U 1 1 60CECD0F
P 4400 2000
AR Path="/60969CCF/60CECD0F" Ref="J?"  Part="1" 
AR Path="/60CECD0F" Ref="J3"  Part="1" 
F 0 "J3" H 4318 2225 50  0000 C CNN
F 1 "XH_3" H 4318 1766 50  0001 C CNN
F 2 "Connector_JST:JST_XH_B3B-XH-A_1x03_P2.50mm_Vertical" H 4400 2000 50  0001 C CNN
F 3 "~" H 4400 2000 50  0001 C CNN
	1    4400 2000
	-1   0    0    -1  
$EndComp
Wire Wire Line
	4600 2100 4750 2100
Wire Wire Line
	4750 2100 4750 2200
Wire Wire Line
	4600 1900 4750 1900
Wire Wire Line
	4750 1900 4750 1800
$Comp
L power:GND1 #PWR?
U 1 1 60CECD19
P 4750 2000
AR Path="/60969CCF/60CECD19" Ref="#PWR?"  Part="1" 
AR Path="/60CECD19" Ref="#PWR08"  Part="1" 
F 0 "#PWR08" H 4750 1750 50  0001 C CNN
F 1 "GND1" V 4755 1872 50  0000 R CNN
F 2 "" H 4750 2000 50  0001 C CNN
F 3 "" H 4750 2000 50  0001 C CNN
	1    4750 2000
	0    -1   -1   0   
$EndComp
Wire Wire Line
	4750 2000 4600 2000
$Comp
L Connector_Generic:Conn_01x03 J?
U 1 1 60CECD20
P 7250 1800
AR Path="/60969CCF/60CECD20" Ref="J?"  Part="1" 
AR Path="/60CECD20" Ref="J5"  Part="1" 
F 0 "J5" H 7330 1796 50  0000 L CNN
F 1 "XH_3" H 7168 1566 50  0001 C CNN
F 2 "Connector_JST:JST_XH_B3B-XH-A_1x03_P2.50mm_Vertical" H 7250 1800 50  0001 C CNN
F 3 "~" H 7250 1800 50  0001 C CNN
	1    7250 1800
	1    0    0    1   
$EndComp
$Comp
L power:GND1 #PWR?
U 1 1 60CECD26
P 6950 1800
AR Path="/60969CCF/60CECD26" Ref="#PWR?"  Part="1" 
AR Path="/60CECD26" Ref="#PWR011"  Part="1" 
F 0 "#PWR011" H 6950 1550 50  0001 C CNN
F 1 "GND1" V 6955 1672 50  0000 R CNN
F 2 "" H 6950 1800 50  0001 C CNN
F 3 "" H 6950 1800 50  0001 C CNN
	1    6950 1800
	0    1    1    0   
$EndComp
Wire Wire Line
	6950 1800 7050 1800
Wire Wire Line
	7050 2300 6100 2300
$Comp
L Connector_Generic:Conn_01x03 J?
U 1 1 60CECD2F
P 7250 2200
AR Path="/60969CCF/60CECD2F" Ref="J?"  Part="1" 
AR Path="/60CECD2F" Ref="J6"  Part="1" 
F 0 "J6" H 7330 2196 50  0000 L CNN
F 1 "XH_3" H 7168 1966 50  0001 C CNN
F 2 "Connector_JST:JST_XH_B3B-XH-A_1x03_P2.50mm_Vertical" H 7250 2200 50  0001 C CNN
F 3 "~" H 7250 2200 50  0001 C CNN
	1    7250 2200
	1    0    0    1   
$EndComp
$Comp
L power:GND1 #PWR?
U 1 1 60CECD35
P 6950 2200
AR Path="/60969CCF/60CECD35" Ref="#PWR?"  Part="1" 
AR Path="/60CECD35" Ref="#PWR012"  Part="1" 
F 0 "#PWR012" H 6950 1950 50  0001 C CNN
F 1 "GND1" V 6955 2072 50  0000 R CNN
F 2 "" H 6950 2200 50  0001 C CNN
F 3 "" H 6950 2200 50  0001 C CNN
	1    6950 2200
	0    1    1    0   
$EndComp
Wire Wire Line
	6950 2200 7050 2200
Wire Wire Line
	5500 3700 4750 3700
Wire Wire Line
	5500 3300 4750 3300
$Comp
L Connector_Generic:Conn_01x03 J?
U 1 1 60CECD3E
P 4400 3500
AR Path="/60969CCF/60CECD3E" Ref="J?"  Part="1" 
AR Path="/60CECD3E" Ref="J4"  Part="1" 
F 0 "J4" H 4318 3725 50  0000 C CNN
F 1 "XH_3" H 4318 3266 50  0001 C CNN
F 2 "Connector_JST:JST_XH_B3B-XH-A_1x03_P2.50mm_Vertical" H 4400 3500 50  0001 C CNN
F 3 "~" H 4400 3500 50  0001 C CNN
	1    4400 3500
	-1   0    0    -1  
$EndComp
Wire Wire Line
	4600 3600 4750 3600
Wire Wire Line
	4750 3600 4750 3700
Wire Wire Line
	4600 3400 4750 3400
Wire Wire Line
	4750 3400 4750 3300
Wire Wire Line
	4750 3500 4600 3500
$Comp
L power:GND2 #PWR?
U 1 1 60CECD49
P 4750 3500
AR Path="/60969CCF/60CECD49" Ref="#PWR?"  Part="1" 
AR Path="/60CECD49" Ref="#PWR09"  Part="1" 
F 0 "#PWR09" H 4750 3250 50  0001 C CNN
F 1 "GND2" V 4755 3372 50  0000 R CNN
F 2 "" H 4750 3500 50  0001 C CNN
F 3 "" H 4750 3500 50  0001 C CNN
	1    4750 3500
	0    -1   -1   0   
$EndComp
Wire Wire Line
	6100 3200 7050 3200
$Comp
L Connector_Generic:Conn_01x03 J?
U 1 1 60CECD51
P 7250 3300
AR Path="/60969CCF/60CECD51" Ref="J?"  Part="1" 
AR Path="/60CECD51" Ref="J7"  Part="1" 
F 0 "J7" H 7330 3296 50  0000 L CNN
F 1 "XH_3" H 7168 3066 50  0001 C CNN
F 2 "Connector_JST:JST_XH_B3B-XH-A_1x03_P2.50mm_Vertical" H 7250 3300 50  0001 C CNN
F 3 "~" H 7250 3300 50  0001 C CNN
	1    7250 3300
	1    0    0    1   
$EndComp
Wire Wire Line
	6950 3300 7050 3300
Wire Wire Line
	7050 3800 6100 3800
$Comp
L Connector_Generic:Conn_01x03 J?
U 1 1 60CECD5A
P 7250 3700
AR Path="/60969CCF/60CECD5A" Ref="J?"  Part="1" 
AR Path="/60CECD5A" Ref="J8"  Part="1" 
F 0 "J8" H 7330 3696 50  0000 L CNN
F 1 "XH_3" H 7168 3466 50  0001 C CNN
F 2 "Connector_JST:JST_XH_B3B-XH-A_1x03_P2.50mm_Vertical" H 7250 3700 50  0001 C CNN
F 3 "~" H 7250 3700 50  0001 C CNN
	1    7250 3700
	1    0    0    1   
$EndComp
Wire Wire Line
	6950 3700 7050 3700
$Comp
L power:GND2 #PWR?
U 1 1 60CECD61
P 6950 3300
AR Path="/60969CCF/60CECD61" Ref="#PWR?"  Part="1" 
AR Path="/60CECD61" Ref="#PWR013"  Part="1" 
F 0 "#PWR013" H 6950 3050 50  0001 C CNN
F 1 "GND2" V 6955 3172 50  0000 R CNN
F 2 "" H 6950 3300 50  0001 C CNN
F 3 "" H 6950 3300 50  0001 C CNN
	1    6950 3300
	0    1    1    0   
$EndComp
$Comp
L power:GND2 #PWR?
U 1 1 60CECD67
P 6950 3700
AR Path="/60969CCF/60CECD67" Ref="#PWR?"  Part="1" 
AR Path="/60CECD67" Ref="#PWR014"  Part="1" 
F 0 "#PWR014" H 6950 3450 50  0001 C CNN
F 1 "GND2" V 6955 3572 50  0000 R CNN
F 2 "" H 6950 3700 50  0001 C CNN
F 3 "" H 6950 3700 50  0001 C CNN
	1    6950 3700
	0    1    1    0   
$EndComp
Wire Wire Line
	9000 2200 8250 2200
Wire Wire Line
	9000 1800 8250 1800
$Comp
L Connector_Generic:Conn_01x03 J?
U 1 1 60CECD6F
P 7900 2000
AR Path="/60969CCF/60CECD6F" Ref="J?"  Part="1" 
AR Path="/60CECD6F" Ref="J9"  Part="1" 
F 0 "J9" H 7818 2225 50  0000 C CNN
F 1 "XH_3" H 7818 1766 50  0001 C CNN
F 2 "Connector_JST:JST_XH_B3B-XH-A_1x03_P2.50mm_Vertical" H 7900 2000 50  0001 C CNN
F 3 "~" H 7900 2000 50  0001 C CNN
	1    7900 2000
	-1   0    0    -1  
$EndComp
Wire Wire Line
	8100 2100 8250 2100
Wire Wire Line
	8250 2100 8250 2200
Wire Wire Line
	8100 1900 8250 1900
Wire Wire Line
	8250 1900 8250 1800
Wire Wire Line
	8250 2000 8100 2000
Wire Wire Line
	9000 3700 8250 3700
Wire Wire Line
	9000 3300 8250 3300
$Comp
L Connector_Generic:Conn_01x03 J?
U 1 1 60CECD7C
P 7900 3500
AR Path="/60969CCF/60CECD7C" Ref="J?"  Part="1" 
AR Path="/60CECD7C" Ref="J10"  Part="1" 
F 0 "J10" H 7818 3725 50  0000 C CNN
F 1 "XH_3" H 7818 3266 50  0001 C CNN
F 2 "Connector_JST:JST_XH_B3B-XH-A_1x03_P2.50mm_Vertical" H 7900 3500 50  0001 C CNN
F 3 "~" H 7900 3500 50  0001 C CNN
	1    7900 3500
	-1   0    0    -1  
$EndComp
Wire Wire Line
	8100 3600 8250 3600
Wire Wire Line
	8250 3600 8250 3700
Wire Wire Line
	8100 3400 8250 3400
Wire Wire Line
	8250 3400 8250 3300
Wire Wire Line
	8250 3500 8100 3500
Wire Wire Line
	9600 1700 10550 1700
$Comp
L Connector_Generic:Conn_01x03 J?
U 1 1 60CECD89
P 10750 1800
AR Path="/60969CCF/60CECD89" Ref="J?"  Part="1" 
AR Path="/60CECD89" Ref="J11"  Part="1" 
F 0 "J11" H 10830 1796 50  0000 L CNN
F 1 "XH_3" H 10668 1566 50  0001 C CNN
F 2 "Connector_JST:JST_XH_B3B-XH-A_1x03_P2.50mm_Vertical" H 10750 1800 50  0001 C CNN
F 3 "~" H 10750 1800 50  0001 C CNN
	1    10750 1800
	1    0    0    1   
$EndComp
Wire Wire Line
	10450 1800 10550 1800
Wire Wire Line
	10550 2300 9600 2300
$Comp
L Connector_Generic:Conn_01x03 J?
U 1 1 60CECD92
P 10750 2200
AR Path="/60969CCF/60CECD92" Ref="J?"  Part="1" 
AR Path="/60CECD92" Ref="J12"  Part="1" 
F 0 "J12" H 10830 2196 50  0000 L CNN
F 1 "XH_3" H 10668 1966 50  0001 C CNN
F 2 "Connector_JST:JST_XH_B3B-XH-A_1x03_P2.50mm_Vertical" H 10750 2200 50  0001 C CNN
F 3 "~" H 10750 2200 50  0001 C CNN
	1    10750 2200
	1    0    0    1   
$EndComp
Wire Wire Line
	10450 2200 10550 2200
Wire Wire Line
	9600 3200 10550 3200
$Comp
L Connector_Generic:Conn_01x03 J?
U 1 1 60CECD9B
P 10750 3300
AR Path="/60969CCF/60CECD9B" Ref="J?"  Part="1" 
AR Path="/60CECD9B" Ref="J13"  Part="1" 
F 0 "J13" H 10830 3296 50  0000 L CNN
F 1 "XH_3" H 10668 3066 50  0001 C CNN
F 2 "Connector_JST:JST_XH_B3B-XH-A_1x03_P2.50mm_Vertical" H 10750 3300 50  0001 C CNN
F 3 "~" H 10750 3300 50  0001 C CNN
	1    10750 3300
	1    0    0    1   
$EndComp
Wire Wire Line
	10450 3300 10550 3300
Wire Wire Line
	10550 3800 9600 3800
$Comp
L Connector_Generic:Conn_01x03 J?
U 1 1 60CECDA4
P 10750 3700
AR Path="/60969CCF/60CECDA4" Ref="J?"  Part="1" 
AR Path="/60CECDA4" Ref="J14"  Part="1" 
F 0 "J14" H 10830 3696 50  0000 L CNN
F 1 "XH_3" H 10668 3466 50  0001 C CNN
F 2 "Connector_JST:JST_XH_B3B-XH-A_1x03_P2.50mm_Vertical" H 10750 3700 50  0001 C CNN
F 3 "~" H 10750 3700 50  0001 C CNN
	1    10750 3700
	1    0    0    1   
$EndComp
Wire Wire Line
	10450 3700 10550 3700
$Comp
L power:GND3 #PWR?
U 1 1 60CECDAB
P 8250 2000
AR Path="/60969CCF/60CECDAB" Ref="#PWR?"  Part="1" 
AR Path="/60CECDAB" Ref="#PWR015"  Part="1" 
F 0 "#PWR015" H 8250 1750 50  0001 C CNN
F 1 "GND3" V 8255 1872 50  0000 R CNN
F 2 "" H 8250 2000 50  0001 C CNN
F 3 "" H 8250 2000 50  0001 C CNN
	1    8250 2000
	0    -1   -1   0   
$EndComp
$Comp
L power:GND3 #PWR?
U 1 1 60CECDB1
P 10450 1800
AR Path="/60969CCF/60CECDB1" Ref="#PWR?"  Part="1" 
AR Path="/60CECDB1" Ref="#PWR017"  Part="1" 
F 0 "#PWR017" H 10450 1550 50  0001 C CNN
F 1 "GND3" V 10455 1672 50  0000 R CNN
F 2 "" H 10450 1800 50  0001 C CNN
F 3 "" H 10450 1800 50  0001 C CNN
	1    10450 1800
	0    1    1    0   
$EndComp
$Comp
L power:GND3 #PWR?
U 1 1 60CECDB7
P 10450 2200
AR Path="/60969CCF/60CECDB7" Ref="#PWR?"  Part="1" 
AR Path="/60CECDB7" Ref="#PWR018"  Part="1" 
F 0 "#PWR018" H 10450 1950 50  0001 C CNN
F 1 "GND3" V 10455 2072 50  0000 R CNN
F 2 "" H 10450 2200 50  0001 C CNN
F 3 "" H 10450 2200 50  0001 C CNN
	1    10450 2200
	0    1    1    0   
$EndComp
$Comp
L power:GNDA #PWR?
U 1 1 60CECDBD
P 8250 3500
AR Path="/60969CCF/60CECDBD" Ref="#PWR?"  Part="1" 
AR Path="/60CECDBD" Ref="#PWR016"  Part="1" 
F 0 "#PWR016" H 8250 3250 50  0001 C CNN
F 1 "GNDA" V 8255 3372 50  0000 R CNN
F 2 "" H 8250 3500 50  0001 C CNN
F 3 "" H 8250 3500 50  0001 C CNN
	1    8250 3500
	0    -1   -1   0   
$EndComp
$Comp
L power:GNDA #PWR?
U 1 1 60CECDC3
P 10450 3300
AR Path="/60969CCF/60CECDC3" Ref="#PWR?"  Part="1" 
AR Path="/60CECDC3" Ref="#PWR019"  Part="1" 
F 0 "#PWR019" H 10450 3050 50  0001 C CNN
F 1 "GNDA" V 10455 3173 50  0000 R CNN
F 2 "" H 10450 3300 50  0001 C CNN
F 3 "" H 10450 3300 50  0001 C CNN
	1    10450 3300
	0    1    1    0   
$EndComp
$Comp
L power:GNDA #PWR?
U 1 1 60CECDC9
P 10450 3700
AR Path="/60969CCF/60CECDC9" Ref="#PWR?"  Part="1" 
AR Path="/60CECDC9" Ref="#PWR020"  Part="1" 
F 0 "#PWR020" H 10450 3450 50  0001 C CNN
F 1 "GNDA" V 10455 3573 50  0000 R CNN
F 2 "" H 10450 3700 50  0001 C CNN
F 3 "" H 10450 3700 50  0001 C CNN
	1    10450 3700
	0    1    1    0   
$EndComp
$Comp
L Connector_Generic:Conn_01x05 J?
U 1 1 60CECDCF
P 850 4950
AR Path="/60969CCF/60CECDCF" Ref="J?"  Part="1" 
AR Path="/60CECDCF" Ref="J2"  Part="1" 
F 0 "J2" H 768 5275 50  0000 C CNN
F 1 "XH_5" H 768 4616 50  0001 C CNN
F 2 "Connector_JST:JST_XH_B5B-XH-A_1x05_P2.50mm_Vertical" H 850 4950 50  0001 C CNN
F 3 "~" H 850 4950 50  0001 C CNN
	1    850  4950
	-1   0    0    -1  
$EndComp
Wire Wire Line
	1050 4750 1600 4750
Wire Wire Line
	1050 4850 1500 4850
Wire Wire Line
	1500 4850 1500 5300
Wire Wire Line
	1050 4950 1400 4950
Wire Wire Line
	1400 4950 1400 5850
Wire Wire Line
	1400 5850 1600 5850
Wire Wire Line
	1050 5050 1300 5050
Wire Wire Line
	1300 5050 1300 6400
Wire Wire Line
	1300 6400 1600 6400
$Comp
L power:GNDS #PWR?
U 1 1 60CECDDE
P 1150 5350
AR Path="/60969CCF/60CECDDE" Ref="#PWR?"  Part="1" 
AR Path="/60CECDDE" Ref="#PWR03"  Part="1" 
F 0 "#PWR03" H 1150 5100 50  0001 C CNN
F 1 "GNDS" H 1155 5177 50  0000 C CNN
F 2 "" H 1150 5350 50  0001 C CNN
F 3 "" H 1150 5350 50  0001 C CNN
	1    1150 5350
	1    0    0    -1  
$EndComp
Wire Wire Line
	1050 5150 1150 5150
Wire Wire Line
	1150 5150 1150 5350
$Comp
L Connector_Generic:Conn_01x02 J?
U 1 1 60CECDE6
P 850 3800
AR Path="/60969CCF/60CECDE6" Ref="J?"  Part="1" 
AR Path="/60CECDE6" Ref="J1"  Part="1" 
F 0 "J1" H 768 3925 50  0000 C CNN
F 1 "XH_2" H 768 3566 50  0001 C CNN
F 2 "Connector_JST:JST_XH_B2B-XH-A_1x02_P2.50mm_Vertical" H 850 3800 50  0001 C CNN
F 3 "~" H 850 3800 50  0001 C CNN
	1    850  3800
	-1   0    0    -1  
$EndComp
$Comp
L power:VCC #PWR?
U 1 1 60CECDEC
P 1700 3600
AR Path="/60969CCF/60CECDEC" Ref="#PWR?"  Part="1" 
AR Path="/60CECDEC" Ref="#PWR01"  Part="1" 
F 0 "#PWR01" H 1700 3450 50  0001 C CNN
F 1 "VCC" H 1715 3773 50  0000 C CNN
F 2 "" H 1700 3600 50  0001 C CNN
F 3 "" H 1700 3600 50  0001 C CNN
	1    1700 3600
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR?
U 1 1 60CECDF2
P 1700 4100
AR Path="/60969CCF/60CECDF2" Ref="#PWR?"  Part="1" 
AR Path="/60CECDF2" Ref="#PWR02"  Part="1" 
F 0 "#PWR02" H 1700 3850 50  0001 C CNN
F 1 "GND" H 1705 3927 50  0000 C CNN
F 2 "" H 1700 4100 50  0001 C CNN
F 3 "" H 1700 4100 50  0001 C CNN
	1    1700 4100
	1    0    0    -1  
$EndComp
Wire Wire Line
	1050 3900 1150 3900
Wire Wire Line
	1150 3900 1150 4000
Wire Wire Line
	1050 3800 1150 3800
Wire Wire Line
	1150 3800 1150 3700
Text Label 1100 4750 0    50   ~ 0
IN1
Text Label 1100 4850 0    50   ~ 0
IN2
Text Label 1100 4950 0    50   ~ 0
IN3
Text Label 1100 5050 0    50   ~ 0
IN4
Text Label 5300 1800 0    50   ~ 0
C1A
Text Label 5300 2200 0    50   ~ 0
C1B
Text Label 5300 3700 0    50   ~ 0
C2B
Text Label 5300 3300 0    50   ~ 0
C2A
Text Label 6150 1700 0    50   ~ 0
NO1A
Text Label 6150 2100 0    50   ~ 0
NO1B
Text Label 6150 1900 0    50   ~ 0
NC1A
Text Label 6150 2300 0    50   ~ 0
NC1B
Text Label 6150 3200 0    50   ~ 0
NO2A
Text Label 6150 3400 0    50   ~ 0
NC2A
Text Label 6150 3600 0    50   ~ 0
NO2B
Text Label 6150 3800 0    50   ~ 0
NC2B
Text Label 9650 1700 0    50   ~ 0
NO3A
Text Label 9650 1900 0    50   ~ 0
NC3A
Text Label 9650 2100 0    50   ~ 0
NO3B
Text Label 9650 2300 0    50   ~ 0
NC3B
Text Label 9650 3200 0    50   ~ 0
NO4A
Text Label 9650 3400 0    50   ~ 0
NC4A
Text Label 9650 3600 0    50   ~ 0
NO4B
Text Label 9650 3800 0    50   ~ 0
NC4B
Text Label 8800 1800 0    50   ~ 0
C3A
Text Label 8800 2200 0    50   ~ 0
C3B
Text Label 8800 3700 0    50   ~ 0
C4B
Text Label 8800 3300 0    50   ~ 0
C4A
$Comp
L Isolator:LTV-817 U1
U 1 1 60D13A85
P 2400 4850
F 0 "U1" H 2400 5175 50  0000 C CNN
F 1 "LTV-817" H 2400 5084 50  0000 C CNN
F 2 "Package_DIP:DIP-4_W7.62mm_LongPads" H 2200 4650 50  0001 L CIN
F 3 "http://www.us.liteon.com/downloads/LTV-817-827-847.PDF" H 2400 4750 50  0001 L CNN
	1    2400 4850
	1    0    0    -1  
$EndComp
$Comp
L Isolator:LTV-817 U2
U 1 1 60D1515C
P 2400 5400
F 0 "U2" H 2400 5725 50  0000 C CNN
F 1 "LTV-817" H 2400 5634 50  0000 C CNN
F 2 "Package_DIP:DIP-4_W7.62mm_LongPads" H 2200 5200 50  0001 L CIN
F 3 "http://www.us.liteon.com/downloads/LTV-817-827-847.PDF" H 2400 5300 50  0001 L CNN
	1    2400 5400
	1    0    0    -1  
$EndComp
$Comp
L Isolator:LTV-817 U3
U 1 1 60D1B127
P 2400 5950
F 0 "U3" H 2400 6275 50  0000 C CNN
F 1 "LTV-817" H 2400 6184 50  0000 C CNN
F 2 "Package_DIP:DIP-4_W7.62mm_LongPads" H 2200 5750 50  0001 L CIN
F 3 "http://www.us.liteon.com/downloads/LTV-817-827-847.PDF" H 2400 5850 50  0001 L CNN
	1    2400 5950
	1    0    0    -1  
$EndComp
$Comp
L Isolator:LTV-817 U4
U 1 1 60D1B131
P 2400 6500
F 0 "U4" H 2400 6825 50  0000 C CNN
F 1 "LTV-817" H 2400 6734 50  0000 C CNN
F 2 "Package_DIP:DIP-4_W7.62mm_LongPads" H 2200 6300 50  0001 L CIN
F 3 "http://www.us.liteon.com/downloads/LTV-817-827-847.PDF" H 2400 6400 50  0001 L CNN
	1    2400 6500
	1    0    0    -1  
$EndComp
$Comp
L Mechanical:MountingHole H1
U 1 1 60D3C392
P 9950 6000
F 0 "H1" H 10050 6046 50  0000 L CNN
F 1 "M3" H 10050 5955 50  0000 L CNN
F 2 "MountingHole:MountingHole_3.2mm_M3" H 9950 6000 50  0001 C CNN
F 3 "~" H 9950 6000 50  0001 C CNN
	1    9950 6000
	1    0    0    -1  
$EndComp
$Comp
L Mechanical:MountingHole H2
U 1 1 60D3F360
P 9950 6200
F 0 "H2" H 10050 6246 50  0000 L CNN
F 1 "M3" H 10050 6155 50  0000 L CNN
F 2 "MountingHole:MountingHole_3.2mm_M3" H 9950 6200 50  0001 C CNN
F 3 "~" H 9950 6200 50  0001 C CNN
	1    9950 6200
	1    0    0    -1  
$EndComp
$Comp
L Mechanical:MountingHole H3
U 1 1 60D3F810
P 10300 6000
F 0 "H3" H 10400 6046 50  0000 L CNN
F 1 "M3" H 10400 5955 50  0000 L CNN
F 2 "MountingHole:MountingHole_3.2mm_M3" H 10300 6000 50  0001 C CNN
F 3 "~" H 10300 6000 50  0001 C CNN
	1    10300 6000
	1    0    0    -1  
$EndComp
$Comp
L Mechanical:MountingHole H4
U 1 1 60D3F81A
P 10300 6200
F 0 "H4" H 10400 6246 50  0000 L CNN
F 1 "M3" H 10400 6155 50  0000 L CNN
F 2 "MountingHole:MountingHole_3.2mm_M3" H 10300 6200 50  0001 C CNN
F 3 "~" H 10300 6200 50  0001 C CNN
	1    10300 6200
	1    0    0    -1  
$EndComp
$Comp
L Mechanical:MountingHole H5
U 1 1 60D92AB7
P 10650 6000
F 0 "H5" H 10750 6046 50  0000 L CNN
F 1 "M3" H 10750 5955 50  0000 L CNN
F 2 "MountingHole:MountingHole_3.2mm_M3" H 10650 6000 50  0001 C CNN
F 3 "~" H 10650 6000 50  0001 C CNN
	1    10650 6000
	1    0    0    -1  
$EndComp
$Comp
L Mechanical:MountingHole H6
U 1 1 60D92AC1
P 10650 6200
F 0 "H6" H 10750 6246 50  0000 L CNN
F 1 "M3" H 10750 6155 50  0000 L CNN
F 2 "MountingHole:MountingHole_3.2mm_M3" H 10650 6200 50  0001 C CNN
F 3 "~" H 10650 6200 50  0001 C CNN
	1    10650 6200
	1    0    0    -1  
$EndComp
$Comp
L Relay:G6S-2 K1
U 1 1 60E39653
P 5800 2200
F 0 "K1" V 6567 2200 50  0000 C CNN
F 1 "G6S-2" V 6476 2200 50  0000 C CNN
F 2 "Relay_THT:Relay_DPDT_Omron_G6S-2" H 5800 2200 50  0001 L CNN
F 3 "http://omronfs.omron.com/en_US/ecb/products/pdf/en-g6s.pdf" H 5800 2200 50  0001 C CNN
	1    5800 2200
	0    1    -1   0   
$EndComp
$Comp
L Relay:G6S-2 K2
U 1 1 60E4327D
P 5800 3700
F 0 "K2" V 6567 3700 50  0000 C CNN
F 1 "G6S-2" V 6476 3700 50  0000 C CNN
F 2 "Relay_THT:Relay_DPDT_Omron_G6S-2" H 5800 3700 50  0001 L CNN
F 3 "http://omronfs.omron.com/en_US/ecb/products/pdf/en-g6s.pdf" H 5800 3700 50  0001 C CNN
	1    5800 3700
	0    1    -1   0   
$EndComp
$Comp
L Relay:G6S-2 K3
U 1 1 60E44535
P 9300 2200
F 0 "K3" V 10067 2200 50  0000 C CNN
F 1 "G6S-2" V 9976 2200 50  0000 C CNN
F 2 "Relay_THT:Relay_DPDT_Omron_G6S-2" H 9300 2200 50  0001 L CNN
F 3 "http://omronfs.omron.com/en_US/ecb/products/pdf/en-g6s.pdf" H 9300 2200 50  0001 C CNN
	1    9300 2200
	0    1    -1   0   
$EndComp
$Comp
L Relay:G6S-2 K4
U 1 1 60E45DE9
P 9300 3700
F 0 "K4" V 10067 3700 50  0000 C CNN
F 1 "G6S-2" V 9976 3700 50  0000 C CNN
F 2 "Relay_THT:Relay_DPDT_Omron_G6S-2" H 9300 3700 50  0001 L CNN
F 3 "http://omronfs.omron.com/en_US/ecb/products/pdf/en-g6s.pdf" H 9300 3700 50  0001 C CNN
	1    9300 3700
	0    1    -1   0   
$EndComp
$Comp
L Device:C_Small C2
U 1 1 619D08A6
P 1700 3850
F 0 "C2" H 1792 3896 50  0000 L CNN
F 1 "100n" H 1792 3805 50  0000 L CNN
F 2 "Capacitor_THT:C_Disc_D7.0mm_W2.5mm_P5.00mm" H 1700 3850 50  0001 C CNN
F 3 "~" H 1700 3850 50  0001 C CNN
	1    1700 3850
	1    0    0    -1  
$EndComp
$Comp
L Device:CP_Small C1
U 1 1 619D149A
P 1300 3850
F 0 "C1" H 1388 3896 50  0000 L CNN
F 1 "100u" H 1388 3805 50  0000 L CNN
F 2 "Capacitor_THT:CP_Radial_D6.3mm_P2.50mm" H 1300 3850 50  0001 C CNN
F 3 "~" H 1300 3850 50  0001 C CNN
	1    1300 3850
	1    0    0    -1  
$EndComp
Wire Wire Line
	1150 3700 1300 3700
Wire Wire Line
	1700 3700 1700 3750
Wire Wire Line
	1700 3700 1700 3600
Wire Wire Line
	1300 3750 1300 3700
Connection ~ 1300 3700
Wire Wire Line
	1300 3700 1700 3700
Connection ~ 1700 3700
Wire Wire Line
	1150 4000 1300 4000
Wire Wire Line
	1700 4000 1700 3950
Wire Wire Line
	1700 4000 1700 4100
Wire Wire Line
	1300 3950 1300 4000
Connection ~ 1300 4000
Wire Wire Line
	1300 4000 1700 4000
Connection ~ 1700 4000
Wire Wire Line
	6100 3600 6650 3600
Wire Wire Line
	6650 3600 6850 3400
Wire Wire Line
	6850 3400 7050 3400
Wire Wire Line
	6100 3400 6650 3400
Wire Wire Line
	6650 3400 6850 3600
Wire Wire Line
	6850 3600 7050 3600
Wire Wire Line
	6100 2100 6650 2100
Wire Wire Line
	6650 2100 6850 1900
Wire Wire Line
	6850 1900 7050 1900
Wire Wire Line
	6100 1900 6650 1900
Wire Wire Line
	6650 1900 6850 2100
Wire Wire Line
	6850 2100 7050 2100
Wire Wire Line
	9600 3600 10150 3600
Wire Wire Line
	10150 3600 10350 3400
Wire Wire Line
	10350 3400 10550 3400
Wire Wire Line
	9600 3400 10150 3400
Wire Wire Line
	10150 3400 10350 3600
Wire Wire Line
	10350 3600 10550 3600
Wire Wire Line
	9600 2100 10150 2100
Wire Wire Line
	10150 2100 10350 1900
Wire Wire Line
	10350 1900 10550 1900
Wire Wire Line
	9600 1900 10150 1900
Wire Wire Line
	10150 1900 10350 2100
Wire Wire Line
	10350 2100 10550 2100
$EndSCHEMATC
