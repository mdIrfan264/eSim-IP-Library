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
L digital_lock_detector U1
U 1 1 6A3F82E7
P 2900 4050
F 0 "U1" H 5750 5850 60  0000 C CNN
F 1 "digital_lock_detector" H 5750 6050 60  0000 C CNN
F 2 "" H 5750 6000 60  0000 C CNN
F 3 "" H 5750 6000 60  0000 C CNN
	1    2900 4050
	1    0    0    -1  
$EndComp
$Comp
L pulse v1
U 1 1 6A3F8381
P 2750 3050
F 0 "v1" H 2550 3150 60  0000 C CNN
F 1 "pulse" H 2550 3000 60  0000 C CNN
F 2 "R1" H 2450 3050 60  0000 C CNN
F 3 "" H 2750 3050 60  0000 C CNN
	1    2750 3050
	1    0    0    -1  
$EndComp
$Comp
L adc_bridge_1 U3
U 1 1 6A3F83DC
P 3800 2250
F 0 "U3" H 3800 2250 60  0000 C CNN
F 1 "adc_bridge_1" H 3800 2400 60  0000 C CNN
F 2 "" H 3800 2250 60  0000 C CNN
F 3 "" H 3800 2250 60  0000 C CNN
	1    3800 2250
	1    0    0    -1  
$EndComp
Wire Wire Line
	2750 2600 2750 2200
Wire Wire Line
	2750 2200 3200 2200
$Comp
L GND #PWR01
U 1 1 6A3F8462
P 2750 3500
F 0 "#PWR01" H 2750 3250 50  0001 C CNN
F 1 "GND" H 2750 3350 50  0000 C CNN
F 2 "" H 2750 3500 50  0001 C CNN
F 3 "" H 2750 3500 50  0001 C CNN
	1    2750 3500
	1    0    0    -1  
$EndComp
Wire Wire Line
	4350 2200 4350 2150
Wire Wire Line
	4350 2150 5050 2150
Wire Wire Line
	4500 2150 4500 2350
Wire Wire Line
	4500 2350 5050 2350
Connection ~ 4500 2150
$Comp
L GND #PWR02
U 1 1 6A3F84B7
P 4850 2250
F 0 "#PWR02" H 4850 2000 50  0001 C CNN
F 1 "GND" H 4850 2100 50  0000 C CNN
F 2 "" H 4850 2250 50  0001 C CNN
F 3 "" H 4850 2250 50  0001 C CNN
	1    4850 2250
	1    0    0    -1  
$EndComp
Wire Wire Line
	4850 2250 5050 2250
$Comp
L dac_bridge_1 U4
U 1 1 6A3F84F5
P 7400 2200
F 0 "U4" H 7400 2200 60  0000 C CNN
F 1 "dac_bridge_1" H 7400 2350 60  0000 C CNN
F 2 "" H 7400 2200 60  0000 C CNN
F 3 "" H 7400 2200 60  0000 C CNN
	1    7400 2200
	1    0    0    -1  
$EndComp
Wire Wire Line
	6450 2150 6800 2150
$Comp
L plot_v1 U2
U 1 1 6A3F85A6
P 3050 2200
F 0 "U2" H 3050 2700 60  0000 C CNN
F 1 "plot_v1" H 3250 2550 60  0000 C CNN
F 2 "" H 3050 2200 60  0000 C CNN
F 3 "" H 3050 2200 60  0000 C CNN
	1    3050 2200
	1    0    0    -1  
$EndComp
Wire Wire Line
	3050 2000 3050 2200
Connection ~ 3050 2200
Text GLabel 3000 2100 0    60   Input ~ 0
clk
Wire Wire Line
	3000 2100 3050 2100
Connection ~ 3050 2100
$Comp
L plot_v1 U5
U 1 1 6A3F86AA
P 8400 2200
F 0 "U5" H 8400 2700 60  0000 C CNN
F 1 "plot_v1" H 8600 2550 60  0000 C CNN
F 2 "" H 8400 2200 60  0000 C CNN
F 3 "" H 8400 2200 60  0000 C CNN
	1    8400 2200
	1    0    0    -1  
$EndComp
Wire Wire Line
	7950 2150 8400 2150
Wire Wire Line
	8400 2150 8400 2000
Text GLabel 8300 2050 0    60   Input ~ 0
unlock
Wire Wire Line
	8300 2050 8400 2050
Connection ~ 8400 2050
$EndSCHEMATC
