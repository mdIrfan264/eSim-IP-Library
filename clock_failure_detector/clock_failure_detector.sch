EESchema Schematic File Version 2
LIBS:adc-dac
LIBS:memory
LIBS:xilinx
LIBS:microcontrollers
LIBS:dsp
LIBS:microchip
LIBS:analog_switches
LIBS:motorola
LIBS:texas
LIBS:intel
LIBS:audio
LIBS:interface
LIBS:digital-audio
LIBS:philips
LIBS:display
LIBS:cypress
LIBS:siliconi
LIBS:opto
LIBS:atmel
LIBS:contrib
LIBS:power
LIBS:eSim_Plot
LIBS:transistors
LIBS:conn
LIBS:eSim_User
LIBS:regul
LIBS:74xx
LIBS:cmos4000
LIBS:eSim_Analog
LIBS:eSim_Devices
LIBS:eSim_Digital
LIBS:eSim_Hybrid
LIBS:eSim_Miscellaneous
LIBS:eSim_Power
LIBS:eSim_Sources
LIBS:eSim_Subckt
LIBS:eSim_Nghdl
LIBS:eSim_Ngveri
LIBS:eSim_SKY130
LIBS:eSim_SKY130_Subckts
EELAYER 25 0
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
L clock_failure_detector U1
U 1 1 6A3F6DE7
P 2500 3500
F 0 "U1" H 5350 5300 60  0000 C CNN
F 1 "clock_failure_detector" H 5350 5500 60  0000 C CNN
F 2 "" H 5350 5450 60  0000 C CNN
F 3 "" H 5350 5450 60  0000 C CNN
	1    2500 3500
	1    0    0    -1  
$EndComp
$Comp
L pulse v1
U 1 1 6A3F6EA7
P 2500 2400
F 0 "v1" H 2300 2500 60  0000 C CNN
F 1 "pulse" H 2300 2350 60  0000 C CNN
F 2 "R1" H 2200 2400 60  0000 C CNN
F 3 "" H 2500 2400 60  0000 C CNN
	1    2500 2400
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR01
U 1 1 6A3F6F08
P 2500 2850
F 0 "#PWR01" H 2500 2600 50  0001 C CNN
F 1 "GND" H 2500 2700 50  0000 C CNN
F 2 "" H 2500 2850 50  0001 C CNN
F 3 "" H 2500 2850 50  0001 C CNN
	1    2500 2850
	1    0    0    -1  
$EndComp
$Comp
L adc_bridge_1 U3
U 1 1 6A3F6F34
P 3450 1600
F 0 "U3" H 3450 1600 60  0000 C CNN
F 1 "adc_bridge_1" H 3450 1750 60  0000 C CNN
F 2 "" H 3450 1600 60  0000 C CNN
F 3 "" H 3450 1600 60  0000 C CNN
	1    3450 1600
	1    0    0    -1  
$EndComp
Wire Wire Line
	2500 1950 2500 1550
Wire Wire Line
	2500 1550 2850 1550
$Comp
L dac_bridge_1 U4
U 1 1 6A3F702C
P 6950 1650
F 0 "U4" H 6950 1650 60  0000 C CNN
F 1 "dac_bridge_1" H 6950 1800 60  0000 C CNN
F 2 "" H 6950 1650 60  0000 C CNN
F 3 "" H 6950 1650 60  0000 C CNN
	1    6950 1650
	1    0    0    -1  
$EndComp
Wire Wire Line
	6350 1600 6050 1600
$Comp
L plot_v1 U5
U 1 1 6A3F70A3
P 8100 1800
F 0 "U5" H 8100 2300 60  0000 C CNN
F 1 "plot_v1" H 8300 2150 60  0000 C CNN
F 2 "" H 8100 1800 60  0000 C CNN
F 3 "" H 8100 1800 60  0000 C CNN
	1    8100 1800
	1    0    0    -1  
$EndComp
Wire Wire Line
	7500 1600 8100 1600
$Comp
L plot_v1 U2
U 1 1 6A3F7160
P 2650 1600
F 0 "U2" H 2650 2100 60  0000 C CNN
F 1 "plot_v1" H 2850 1950 60  0000 C CNN
F 2 "" H 2650 1600 60  0000 C CNN
F 3 "" H 2650 1600 60  0000 C CNN
	1    2650 1600
	1    0    0    -1  
$EndComp
Wire Wire Line
	2650 1400 2650 1550
Connection ~ 2650 1550
Text GLabel 2500 1450 0    60   Input ~ 0
in
Wire Wire Line
	2500 1450 2650 1450
Connection ~ 2650 1450
Text GLabel 7950 1850 0    60   Output ~ 0
clock_fail
Wire Wire Line
	7950 1850 8050 1850
Wire Wire Line
	8050 1850 8050 1600
Connection ~ 8050 1600
Wire Wire Line
	4000 1550 4650 1550
Wire Wire Line
	4650 1550 4650 1600
Wire Wire Line
	4300 1550 4300 1700
Wire Wire Line
	4300 1700 4650 1700
Connection ~ 4300 1550
$Comp
L GND #PWR02
U 1 1 6A3F74B2
P 4600 1850
F 0 "#PWR02" H 4600 1600 50  0001 C CNN
F 1 "GND" H 4600 1700 50  0000 C CNN
F 2 "" H 4600 1850 50  0001 C CNN
F 3 "" H 4600 1850 50  0001 C CNN
	1    4600 1850
	1    0    0    -1  
$EndComp
Wire Wire Line
	4600 1850 4600 1800
Wire Wire Line
	4600 1800 4650 1800
$EndSCHEMATC
