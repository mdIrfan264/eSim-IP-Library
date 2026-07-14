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
L sequence_alignment_detector U3
U 1 1 6A3F86E4
P 2600 3850
F 0 "U3" H 5450 5650 60  0000 C CNN
F 1 "sequence_alignment_detector" H 5450 5850 60  0000 C CNN
F 2 "" H 5450 5800 60  0000 C CNN
F 3 "" H 5450 5800 60  0000 C CNN
	1    2600 3850
	1    0    0    -1  
$EndComp
$Comp
L pulse v1
U 1 1 6A3F877E
P 1350 4050
F 0 "v1" H 1150 4150 60  0000 C CNN
F 1 "pulse" H 1150 4000 60  0000 C CNN
F 2 "R1" H 1050 4050 60  0000 C CNN
F 3 "" H 1350 4050 60  0000 C CNN
	1    1350 4050
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR01
U 1 1 6A3F880F
P 1350 4500
F 0 "#PWR01" H 1350 4250 50  0001 C CNN
F 1 "GND" H 1350 4350 50  0000 C CNN
F 2 "" H 1350 4500 50  0001 C CNN
F 3 "" H 1350 4500 50  0001 C CNN
	1    1350 4500
	1    0    0    -1  
$EndComp
Wire Wire Line
	2850 1950 2850 3450
Wire Wire Line
	2850 1950 4750 1950
Wire Wire Line
	4000 1950 4000 3450
Wire Wire Line
	4000 3450 4750 3450
Connection ~ 4000 1950
Wire Wire Line
	4750 3350 4000 3350
Connection ~ 4000 3350
Wire Wire Line
	4750 3250 4000 3250
Connection ~ 4000 3250
Wire Wire Line
	4750 3150 4000 3150
Connection ~ 4000 3150
Wire Wire Line
	4750 3050 4000 3050
Connection ~ 4000 3050
Wire Wire Line
	4750 2950 4000 2950
Connection ~ 4000 2950
Wire Wire Line
	4750 2850 4000 2850
Connection ~ 4000 2850
Wire Wire Line
	4750 2750 4000 2750
Connection ~ 4000 2750
Wire Wire Line
	4750 2650 4000 2650
Connection ~ 4000 2650
Wire Wire Line
	4750 2550 4000 2550
Connection ~ 4000 2550
Wire Wire Line
	4750 2450 4000 2450
Connection ~ 4000 2450
Wire Wire Line
	4750 2350 4000 2350
Connection ~ 4000 2350
Wire Wire Line
	4750 2250 4000 2250
Connection ~ 4000 2250
Wire Wire Line
	4750 2150 4000 2150
Connection ~ 4000 2150
Wire Wire Line
	4750 2050 4000 2050
Connection ~ 4000 2050
$Comp
L adc_bridge_1 U2
U 1 1 6A3F8A2D
P 2250 3500
F 0 "U2" H 2250 3500 60  0000 C CNN
F 1 "adc_bridge_1" H 2250 3650 60  0000 C CNN
F 2 "" H 2250 3500 60  0000 C CNN
F 3 "" H 2250 3500 60  0000 C CNN
	1    2250 3500
	1    0    0    -1  
$EndComp
Wire Wire Line
	1350 3600 1350 3450
Wire Wire Line
	1350 3450 1650 3450
Wire Wire Line
	2850 3450 2800 3450
$Comp
L dac_bridge_1 U4
U 1 1 6A3F8B65
P 7050 2000
F 0 "U4" H 7050 2000 60  0000 C CNN
F 1 "dac_bridge_1" H 7050 2150 60  0000 C CNN
F 2 "" H 7050 2000 60  0000 C CNN
F 3 "" H 7050 2000 60  0000 C CNN
	1    7050 2000
	1    0    0    -1  
$EndComp
Wire Wire Line
	6150 1950 6450 1950
$Comp
L plot_v1 U5
U 1 1 6A3F8C53
P 7850 2000
F 0 "U5" H 7850 2500 60  0000 C CNN
F 1 "plot_v1" H 8050 2350 60  0000 C CNN
F 2 "" H 7850 2000 60  0000 C CNN
F 3 "" H 7850 2000 60  0000 C CNN
	1    7850 2000
	1    0    0    -1  
$EndComp
Wire Wire Line
	7600 1950 7850 1950
Wire Wire Line
	7850 1950 7850 1800
Text GLabel 7600 1600 0    60   Input ~ 0
match
Wire Wire Line
	7600 1600 7750 1600
Wire Wire Line
	7750 1600 7750 1950
Connection ~ 7750 1950
$Comp
L plot_v1 U1
U 1 1 6A3F8DFB
P 1550 3500
F 0 "U1" H 1550 4000 60  0000 C CNN
F 1 "plot_v1" H 1750 3850 60  0000 C CNN
F 2 "" H 1550 3500 60  0000 C CNN
F 3 "" H 1550 3500 60  0000 C CNN
	1    1550 3500
	1    0    0    -1  
$EndComp
Text GLabel 1400 3350 0    60   Input ~ 0
in
Wire Wire Line
	1550 3300 1550 3450
Connection ~ 1550 3450
Wire Wire Line
	1400 3350 1550 3350
Connection ~ 1550 3350
$EndSCHEMATC
