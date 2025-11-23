EESchema Schematic File Version 4
EELAYER 30 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 2 2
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
L Isolator:LTV-817S U?
U 1 1 609811D3
P 2200 5100
F 0 "U?" H 2200 5425 50  0000 C CNN
F 1 "LTV-817S" H 2200 5334 50  0000 C CNN
F 2 "Package_DIP:SMDIP-4_W9.53mm" H 2200 4800 50  0001 C CNN
F 3 "http://www.us.liteon.com/downloads/LTV-817-827-847.PDF" H 1850 5400 50  0001 C CNN
	1    2200 5100
	1    0    0    -1  
$EndComp
$Comp
L Transistor_Array:ULN2003 U?
U 1 1 609B0F48
P 4200 6100
F 0 "U?" H 4200 6767 50  0000 C CNN
F 1 "ULN2003" H 4200 6676 50  0000 C CNN
F 2 "" H 4250 5550 50  0001 L CNN
F 3 "http://www.ti.com/lit/ds/symlink/uln2003a.pdf" H 4300 5900 50  0001 C CNN
	1    4200 6100
	1    0    0    -1  
$EndComp
$Comp
L Relay:EC2-3NU K?
U 1 1 609B5274
P 5750 1600
F 0 "K?" V 6517 1600 50  0000 C CNN
F 1 "EC2-3NU" V 6426 1600 50  0000 C CNN
F 2 "Relay_THT:Relay_DPDT_Kemet_EC2" H 5750 1600 50  0001 C CNN
F 3 "https://content.kemet.com/datasheets/KEM_R7002_EC2_EE2.pdf" H 5750 1600 50  0001 C CNN
	1    5750 1600
	0    1    -1   0   
$EndComp
$Comp
L Isolator:LTV-817S U?
U 1 1 609C4BDD
P 2200 5650
F 0 "U?" H 2200 5975 50  0000 C CNN
F 1 "LTV-817S" H 2200 5884 50  0000 C CNN
F 2 "Package_DIP:SMDIP-4_W9.53mm" H 2200 5350 50  0001 C CNN
F 3 "http://www.us.liteon.com/downloads/LTV-817-827-847.PDF" H 1850 5950 50  0001 C CNN
	1    2200 5650
	1    0    0    -1  
$EndComp
$Comp
L Isolator:LTV-817S U?
U 1 1 609C77BA
P 2200 6200
F 0 "U?" H 2200 6525 50  0000 C CNN
F 1 "LTV-817S" H 2200 6434 50  0000 C CNN
F 2 "Package_DIP:SMDIP-4_W9.53mm" H 2200 5900 50  0001 C CNN
F 3 "http://www.us.liteon.com/downloads/LTV-817-827-847.PDF" H 1850 6500 50  0001 C CNN
	1    2200 6200
	1    0    0    -1  
$EndComp
$Comp
L Isolator:LTV-817S U?
U 1 1 609C82D5
P 2200 6750
F 0 "U?" H 2200 7075 50  0000 C CNN
F 1 "LTV-817S" H 2200 6984 50  0000 C CNN
F 2 "Package_DIP:SMDIP-4_W9.53mm" H 2200 6450 50  0001 C CNN
F 3 "http://www.us.liteon.com/downloads/LTV-817-827-847.PDF" H 1850 7050 50  0001 C CNN
	1    2200 6750
	1    0    0    -1  
$EndComp
$Comp
L Device:R R?
U 1 1 609D1AD1
P 2700 4750
F 0 "R?" H 2770 4796 50  0000 L CNN
F 1 "10k" H 2770 4705 50  0000 L CNN
F 2 "" V 2630 4750 50  0001 C CNN
F 3 "~" H 2700 4750 50  0001 C CNN
	1    2700 4750
	1    0    0    -1  
$EndComp
Wire Wire Line
	2700 4900 2700 5000
Wire Wire Line
	2700 5000 2500 5000
Wire Wire Line
	3000 4900 3000 5550
Wire Wire Line
	3000 5550 2500 5550
Wire Wire Line
	3300 4900 3300 6100
Wire Wire Line
	3300 6100 2500 6100
Wire Wire Line
	3600 4900 3600 6200
Wire Wire Line
	3600 6650 2500 6650
$Comp
L power:GND #PWR?
U 1 1 609D49F5
P 2600 6950
F 0 "#PWR?" H 2600 6700 50  0001 C CNN
F 1 "GND" H 2605 6777 50  0000 C CNN
F 2 "" H 2600 6950 50  0001 C CNN
F 3 "" H 2600 6950 50  0001 C CNN
	1    2600 6950
	1    0    0    -1  
$EndComp
Wire Wire Line
	2600 6950 2600 6850
Wire Wire Line
	2600 5200 2500 5200
Wire Wire Line
	2500 5750 2600 5750
Connection ~ 2600 5750
Wire Wire Line
	2600 5750 2600 5200
Wire Wire Line
	2500 6300 2600 6300
Connection ~ 2600 6300
Wire Wire Line
	2600 6300 2600 5750
Wire Wire Line
	2500 6850 2600 6850
Connection ~ 2600 6850
Wire Wire Line
	2600 6850 2600 6300
$Comp
L power:GND #PWR?
U 1 1 609D7F35
P 4200 6750
F 0 "#PWR?" H 4200 6500 50  0001 C CNN
F 1 "GND" H 4205 6577 50  0000 C CNN
F 2 "" H 4200 6750 50  0001 C CNN
F 3 "" H 4200 6750 50  0001 C CNN
	1    4200 6750
	1    0    0    -1  
$EndComp
Wire Wire Line
	4200 6750 4200 6700
Wire Wire Line
	2700 5000 2700 5900
Wire Wire Line
	2700 5900 3800 5900
Connection ~ 2700 5000
Wire Wire Line
	3000 6000 3800 6000
Wire Wire Line
	3300 6100 3800 6100
Connection ~ 3300 6100
Wire Wire Line
	3600 6200 3800 6200
Connection ~ 3600 6200
Wire Wire Line
	3600 6200 3600 6650
Wire Wire Line
	3000 5550 3000 6000
Connection ~ 3000 5550
NoConn ~ 3800 6300
NoConn ~ 3800 6400
NoConn ~ 3800 6500
$Comp
L Relay:EC2-3NU K?
U 1 1 609E8375
P 5750 3100
F 0 "K?" V 6517 3100 50  0000 C CNN
F 1 "EC2-3NU" V 6426 3100 50  0000 C CNN
F 2 "Relay_THT:Relay_DPDT_Kemet_EC2" H 5750 3100 50  0001 C CNN
F 3 "https://content.kemet.com/datasheets/KEM_R7002_EC2_EE2.pdf" H 5750 3100 50  0001 C CNN
	1    5750 3100
	0    1    -1   0   
$EndComp
Wire Wire Line
	4600 5700 4700 5700
Wire Wire Line
	6250 2000 6050 2000
Wire Wire Line
	6250 3500 6050 3500
Wire Wire Line
	6250 3500 6250 2000
Wire Wire Line
	5450 2000 5150 2000
Wire Wire Line
	5450 3500 5250 3500
$Comp
L power:+12V #PWR?
U 1 1 609F1D60
P 4700 5500
F 0 "#PWR?" H 4700 5350 50  0001 C CNN
F 1 "+12V" H 4715 5673 50  0000 C CNN
F 2 "" H 4700 5500 50  0001 C CNN
F 3 "" H 4700 5500 50  0001 C CNN
	1    4700 5500
	1    0    0    -1  
$EndComp
Wire Wire Line
	4700 5500 4700 5700
Connection ~ 4700 5700
$Comp
L power:GND #PWR?
U 1 1 609F5283
P 1800 6950
F 0 "#PWR?" H 1800 6700 50  0001 C CNN
F 1 "GND" H 1805 6777 50  0000 C CNN
F 2 "" H 1800 6950 50  0001 C CNN
F 3 "" H 1800 6950 50  0001 C CNN
	1    1800 6950
	1    0    0    -1  
$EndComp
Wire Wire Line
	1800 6950 1800 6850
Wire Wire Line
	1800 5200 1900 5200
Wire Wire Line
	1900 5750 1800 5750
Connection ~ 1800 5750
Wire Wire Line
	1800 5750 1800 5200
Wire Wire Line
	1900 6300 1800 6300
Connection ~ 1800 6300
Wire Wire Line
	1800 6300 1800 5750
Wire Wire Line
	1900 6850 1800 6850
Connection ~ 1800 6850
Wire Wire Line
	1800 6850 1800 6300
$Comp
L Device:R R?
U 1 1 609F849C
P 1550 5000
F 0 "R?" V 1343 5000 50  0000 C CNN
F 1 "1k" V 1434 5000 50  0000 C CNN
F 2 "" V 1480 5000 50  0001 C CNN
F 3 "~" H 1550 5000 50  0001 C CNN
	1    1550 5000
	0    1    1    0   
$EndComp
Wire Wire Line
	1700 6650 1900 6650
Wire Wire Line
	1700 6100 1900 6100
Wire Wire Line
	1700 5550 1900 5550
Wire Wire Line
	1700 5000 1900 5000
Text GLabel 1300 5000 0    50   Input ~ 0
CTL1
Wire Wire Line
	1300 5000 1400 5000
Wire Wire Line
	1300 5550 1400 5550
Wire Wire Line
	1300 6100 1400 6100
Wire Wire Line
	1300 6650 1400 6650
NoConn ~ 4600 6300
NoConn ~ 4600 6400
NoConn ~ 4600 6500
Text GLabel 1300 5550 0    50   Input ~ 0
CTL2
Text GLabel 1300 6100 0    50   Input ~ 0
CTL3
Text GLabel 1300 6650 0    50   Input ~ 0
CTL4
$Comp
L power:+12V #PWR?
U 1 1 60A13CF4
P 2700 4400
F 0 "#PWR?" H 2700 4250 50  0001 C CNN
F 1 "+12V" H 2715 4573 50  0000 C CNN
F 2 "" H 2700 4400 50  0001 C CNN
F 3 "" H 2700 4400 50  0001 C CNN
	1    2700 4400
	1    0    0    -1  
$EndComp
Wire Wire Line
	2700 4400 2700 4500
Wire Wire Line
	2700 4500 3000 4500
Wire Wire Line
	3600 4500 3600 4600
Connection ~ 2700 4500
Wire Wire Line
	2700 4500 2700 4600
Wire Wire Line
	3300 4600 3300 4500
Connection ~ 3300 4500
Wire Wire Line
	3300 4500 3600 4500
Wire Wire Line
	3000 4600 3000 4500
Connection ~ 3000 4500
Wire Wire Line
	3000 4500 3300 4500
$Comp
L Device:R R?
U 1 1 60A1B2F1
P 3000 4750
F 0 "R?" H 3070 4796 50  0000 L CNN
F 1 "10k" H 3070 4705 50  0000 L CNN
F 2 "" V 2930 4750 50  0001 C CNN
F 3 "~" H 3000 4750 50  0001 C CNN
	1    3000 4750
	1    0    0    -1  
$EndComp
$Comp
L Device:R R?
U 1 1 60A1B671
P 3300 4750
F 0 "R?" H 3370 4796 50  0000 L CNN
F 1 "10k" H 3370 4705 50  0000 L CNN
F 2 "" V 3230 4750 50  0001 C CNN
F 3 "~" H 3300 4750 50  0001 C CNN
	1    3300 4750
	1    0    0    -1  
$EndComp
$Comp
L Device:R R?
U 1 1 60A1B687
P 3600 4750
F 0 "R?" H 3670 4796 50  0000 L CNN
F 1 "10k" H 3670 4705 50  0000 L CNN
F 2 "" V 3530 4750 50  0001 C CNN
F 3 "~" H 3600 4750 50  0001 C CNN
	1    3600 4750
	1    0    0    -1  
$EndComp
$Comp
L Device:R R?
U 1 1 60A1E358
P 1550 5550
F 0 "R?" V 1343 5550 50  0000 C CNN
F 1 "1k" V 1434 5550 50  0000 C CNN
F 2 "" V 1480 5550 50  0001 C CNN
F 3 "~" H 1550 5550 50  0001 C CNN
	1    1550 5550
	0    1    1    0   
$EndComp
$Comp
L Device:R R?
U 1 1 60A210B6
P 1550 6100
F 0 "R?" V 1343 6100 50  0000 C CNN
F 1 "1k" V 1434 6100 50  0000 C CNN
F 2 "" V 1480 6100 50  0001 C CNN
F 3 "~" H 1550 6100 50  0001 C CNN
	1    1550 6100
	0    1    1    0   
$EndComp
$Comp
L Device:R R?
U 1 1 60A210C0
P 1550 6650
F 0 "R?" V 1343 6650 50  0000 C CNN
F 1 "1k" V 1434 6650 50  0000 C CNN
F 2 "" V 1480 6650 50  0001 C CNN
F 3 "~" H 1550 6650 50  0001 C CNN
	1    1550 6650
	0    1    1    0   
$EndComp
Wire Wire Line
	7000 3200 6050 3200
Wire Wire Line
	6050 3000 7000 3000
Wire Wire Line
	7000 2800 6050 2800
Wire Wire Line
	6050 2600 7000 2600
Wire Wire Line
	7000 1700 6050 1700
Wire Wire Line
	6050 1500 7000 1500
Wire Wire Line
	7000 1300 6050 1300
Wire Wire Line
	6050 1100 7000 1100
Wire Wire Line
	5450 3100 4500 3100
Wire Wire Line
	5450 2700 4500 2700
Wire Wire Line
	5450 1600 4500 1600
Wire Wire Line
	5450 1200 4500 1200
Text HLabel 7000 1100 2    50   Input ~ 0
Y1_A
Text HLabel 7000 1300 2    50   Input ~ 0
Y1_B
Text HLabel 4500 1200 0    50   Input ~ 0
S1
Text HLabel 7000 1500 2    50   Input ~ 0
Y2_A
Text HLabel 7000 1700 2    50   Input ~ 0
Y2_B
Text HLabel 7000 2600 2    50   Input ~ 0
Y3_A
Text HLabel 7000 2800 2    50   Input ~ 0
Y3_B
Text HLabel 7000 3000 2    50   Input ~ 0
Y4_A
Text HLabel 7000 3200 2    50   Input ~ 0
Y4_B
Text HLabel 4500 1600 0    50   Input ~ 0
S2
Text HLabel 4500 2700 0    50   Input ~ 0
S3
Text HLabel 4500 3100 0    50   Input ~ 0
S4
$Comp
L Relay:EC2-3NU K?
U 1 1 60A9944C
P 9250 1600
F 0 "K?" V 10017 1600 50  0000 C CNN
F 1 "EC2-3NU" V 9926 1600 50  0000 C CNN
F 2 "Relay_THT:Relay_DPDT_Kemet_EC2" H 9250 1600 50  0001 C CNN
F 3 "https://content.kemet.com/datasheets/KEM_R7002_EC2_EE2.pdf" H 9250 1600 50  0001 C CNN
	1    9250 1600
	0    1    -1   0   
$EndComp
$Comp
L Relay:EC2-3NU K?
U 1 1 60A99456
P 9250 3100
F 0 "K?" V 10017 3100 50  0000 C CNN
F 1 "EC2-3NU" V 9926 3100 50  0000 C CNN
F 2 "Relay_THT:Relay_DPDT_Kemet_EC2" H 9250 3100 50  0001 C CNN
F 3 "https://content.kemet.com/datasheets/KEM_R7002_EC2_EE2.pdf" H 9250 3100 50  0001 C CNN
	1    9250 3100
	0    1    -1   0   
$EndComp
Wire Wire Line
	9750 2000 9550 2000
Wire Wire Line
	9750 3500 9550 3500
Wire Wire Line
	9750 3500 9750 2000
Wire Wire Line
	8950 2000 8650 2000
Wire Wire Line
	8950 3500 8750 3500
Wire Wire Line
	10500 3200 9550 3200
Wire Wire Line
	9550 3000 10500 3000
Wire Wire Line
	10500 2800 9550 2800
Wire Wire Line
	9550 2600 10500 2600
Wire Wire Line
	10500 1700 9550 1700
Wire Wire Line
	9550 1500 10500 1500
Wire Wire Line
	10500 1300 9550 1300
Wire Wire Line
	9550 1100 10500 1100
Wire Wire Line
	8950 3100 8000 3100
Wire Wire Line
	8950 2700 8000 2700
Wire Wire Line
	8950 1600 8000 1600
Wire Wire Line
	8950 1200 8000 1200
Text HLabel 10500 1100 2    50   Input ~ 0
Y5_A
Text HLabel 10500 1300 2    50   Input ~ 0
Y5_B
Text HLabel 8000 1200 0    50   Input ~ 0
S5
Text HLabel 10500 1500 2    50   Input ~ 0
Y6_A
Text HLabel 10500 1700 2    50   Input ~ 0
Y6_B
Text HLabel 10500 2600 2    50   Input ~ 0
Y7_A
Text HLabel 10500 2800 2    50   Input ~ 0
Y7_B
Text HLabel 10500 3000 2    50   Input ~ 0
Y8_A
Text HLabel 10500 3200 2    50   Input ~ 0
Y8_B
Text HLabel 8000 1600 0    50   Input ~ 0
S6
Text HLabel 8000 2700 0    50   Input ~ 0
S7
Text HLabel 8000 3100 0    50   Input ~ 0
S8
Wire Wire Line
	5150 2000 5150 5900
Wire Wire Line
	5150 5900 4600 5900
Wire Wire Line
	5250 3500 5250 6000
Wire Wire Line
	5250 6000 4600 6000
Wire Wire Line
	8650 2000 8650 5000
Wire Wire Line
	8650 5000 5350 5000
Wire Wire Line
	5350 5000 5350 6100
Wire Wire Line
	5350 6100 4600 6100
Wire Wire Line
	4600 6200 5450 6200
Wire Wire Line
	5450 6200 5450 5100
Wire Wire Line
	5450 5100 8750 5100
Wire Wire Line
	8750 5100 8750 3500
Wire Wire Line
	6250 5700 6250 3500
Wire Wire Line
	4700 5700 6250 5700
Connection ~ 6250 3500
Wire Wire Line
	6250 5700 9750 5700
Wire Wire Line
	9750 5700 9750 3500
Connection ~ 6250 5700
Connection ~ 9750 3500
$EndSCHEMATC
