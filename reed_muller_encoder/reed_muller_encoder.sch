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
L reed_muller_encoder U1
U 1 1 6A3F8B44
P 2400 4100
F 0 "U1" H 5250 5900 60  0000 C CNN
F 1 "reed_muller_encoder" H 5250 6100 60  0000 C CNN
F 2 "" H 5250 6050 60  0000 C CNN
F 3 "" H 5250 6050 60  0000 C CNN
	1    2400 4100
	1    0    0    -1  
$EndComp
$Comp
L adc_bridge_1 U3
U 1 1 6A3F8BAD
P 3600 2250
F 0 "U3" H 3600 2250 60  0000 C CNN
F 1 "adc_bridge_1" H 3600 2400 60  0000 C CNN
F 2 "" H 3600 2250 60  0000 C CNN
F 3 "" H 3600 2250 60  0000 C CNN
	1    3600 2250
	1    0    0    -1  
$EndComp
Wire Wire Line
	4150 2200 4550 2200
Wire Wire Line
	4300 2200 4300 2500
Wire Wire Line
	4300 2500 4550 2500
Connection ~ 4300 2200
Wire Wire Line
	4550 2300 4300 2300
Connection ~ 4300 2300
Wire Wire Line
	4550 2400 4300 2400
Connection ~ 4300 2400
$Comp
L pulse v1
U 1 1 6A3F8C30
P 2350 2900
F 0 "v1" H 2150 3000 60  0000 C CNN
F 1 "pulse" H 2150 2850 60  0000 C CNN
F 2 "R1" H 2050 2900 60  0000 C CNN
F 3 "" H 2350 2900 60  0000 C CNN
	1    2350 2900
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR01
U 1 1 6A3F8C9D
P 2350 3350
F 0 "#PWR01" H 2350 3100 50  0001 C CNN
F 1 "GND" H 2350 3200 50  0000 C CNN
F 2 "" H 2350 3350 50  0001 C CNN
F 3 "" H 2350 3350 50  0001 C CNN
	1    2350 3350
	1    0    0    -1  
$EndComp
Wire Wire Line
	2350 2450 2350 2200
Wire Wire Line
	2350 2200 3000 2200
$Comp
L dac_bridge_8 U4
U 1 1 6A3F8D24
P 6550 2250
F 0 "U4" H 6550 2250 60  0000 C CNN
F 1 "dac_bridge_8" H 6550 2400 60  0000 C CNN
F 2 "" H 6550 2250 60  0000 C CNN
F 3 "" H 6550 2250 60  0000 C CNN
	1    6550 2250
	1    0    0    -1  
$EndComp
$Comp
L plot_v1 U5
U 1 1 6A3F8D53
P 7300 2400
F 0 "U5" H 7300 2900 60  0000 C CNN
F 1 "plot_v1" H 7500 2750 60  0000 C CNN
F 2 "" H 7300 2400 60  0000 C CNN
F 3 "" H 7300 2400 60  0000 C CNN
	1    7300 2400
	1    0    0    -1  
$EndComp
$Comp
L plot_v1 U6
U 1 1 6A3F8D8E
P 7800 2500
F 0 "U6" H 7800 3000 60  0000 C CNN
F 1 "plot_v1" H 8000 2850 60  0000 C CNN
F 2 "" H 7800 2500 60  0000 C CNN
F 3 "" H 7800 2500 60  0000 C CNN
	1    7800 2500
	1    0    0    -1  
$EndComp
$Comp
L plot_v1 U7
U 1 1 6A3F8DC5
P 8300 2600
F 0 "U7" H 8300 3100 60  0000 C CNN
F 1 "plot_v1" H 8500 2950 60  0000 C CNN
F 2 "" H 8300 2600 60  0000 C CNN
F 3 "" H 8300 2600 60  0000 C CNN
	1    8300 2600
	1    0    0    -1  
$EndComp
$Comp
L plot_v1 U8
U 1 1 6A3F8E3A
P 8750 2700
F 0 "U8" H 8750 3200 60  0000 C CNN
F 1 "plot_v1" H 8950 3050 60  0000 C CNN
F 2 "" H 8750 2700 60  0000 C CNN
F 3 "" H 8750 2700 60  0000 C CNN
	1    8750 2700
	1    0    0    -1  
$EndComp
$Comp
L plot_v1 U9
U 1 1 6A3F8E65
P 9250 2800
F 0 "U9" H 9250 3300 60  0000 C CNN
F 1 "plot_v1" H 9450 3150 60  0000 C CNN
F 2 "" H 9250 2800 60  0000 C CNN
F 3 "" H 9250 2800 60  0000 C CNN
	1    9250 2800
	1    0    0    -1  
$EndComp
$Comp
L plot_v1 U10
U 1 1 6A3F8E98
P 9800 2900
F 0 "U10" H 9800 3400 60  0000 C CNN
F 1 "plot_v1" H 10000 3250 60  0000 C CNN
F 2 "" H 9800 2900 60  0000 C CNN
F 3 "" H 9800 2900 60  0000 C CNN
	1    9800 2900
	1    0    0    -1  
$EndComp
$Comp
L plot_v1 U11
U 1 1 6A3F8EF9
P 10250 3000
F 0 "U11" H 10250 3500 60  0000 C CNN
F 1 "plot_v1" H 10450 3350 60  0000 C CNN
F 2 "" H 10250 3000 60  0000 C CNN
F 3 "" H 10250 3000 60  0000 C CNN
	1    10250 3000
	1    0    0    -1  
$EndComp
$Comp
L plot_v1 U12
U 1 1 6A3F8F32
P 10750 3100
F 0 "U12" H 10750 3600 60  0000 C CNN
F 1 "plot_v1" H 10950 3450 60  0000 C CNN
F 2 "" H 10750 3100 60  0000 C CNN
F 3 "" H 10750 3100 60  0000 C CNN
	1    10750 3100
	1    0    0    -1  
$EndComp
Wire Wire Line
	7100 2200 7300 2200
Wire Wire Line
	7100 2300 7800 2300
Wire Wire Line
	7100 2400 8300 2400
Wire Wire Line
	7100 2500 8750 2500
Wire Wire Line
	7100 2600 9250 2600
Wire Wire Line
	7100 2700 9800 2700
Wire Wire Line
	7100 2800 10250 2800
Wire Wire Line
	7100 2900 10750 2900
Text GLabel 7200 2050 0    60   Input ~ 0
c7
Wire Wire Line
	7200 2050 7200 2200
Connection ~ 7200 2200
Text GLabel 7500 2200 0    60   Input ~ 0
c6
Wire Wire Line
	7500 2200 7600 2200
Wire Wire Line
	7600 2200 7600 2300
Connection ~ 7600 2300
Text GLabel 8000 2300 0    60   Input ~ 0
c5
Wire Wire Line
	8000 2300 8050 2300
Wire Wire Line
	8050 2300 8050 2400
Connection ~ 8050 2400
Text GLabel 8500 2450 0    60   Input ~ 0
c4
Wire Wire Line
	8500 2450 8600 2450
Wire Wire Line
	8600 2450 8600 2500
Connection ~ 8600 2500
Text GLabel 8950 2550 0    60   Input ~ 0
c3
Wire Wire Line
	8950 2550 9050 2550
Wire Wire Line
	9050 2550 9050 2600
Connection ~ 9050 2600
Text GLabel 9450 2600 0    60   Input ~ 0
c2
Wire Wire Line
	9450 2600 9550 2600
Wire Wire Line
	9550 2600 9550 2700
Connection ~ 9550 2700
Text GLabel 10050 2700 0    60   Input ~ 0
c1
Wire Wire Line
	10050 2700 10150 2700
Wire Wire Line
	10150 2700 10150 2800
Connection ~ 10150 2800
Text GLabel 10500 2800 0    60   Input ~ 0
c0
Wire Wire Line
	10500 2800 10550 2800
Wire Wire Line
	10550 2800 10550 2900
Connection ~ 10550 2900
$Comp
L plot_v1 U2
U 1 1 6A3F9722
P 2850 2200
F 0 "U2" H 2850 2700 60  0000 C CNN
F 1 "plot_v1" H 3050 2550 60  0000 C CNN
F 2 "" H 2850 2200 60  0000 C CNN
F 3 "" H 2850 2200 60  0000 C CNN
	1    2850 2200
	1    0    0    -1  
$EndComp
Wire Wire Line
	2850 2000 2850 2200
Connection ~ 2850 2200
Text GLabel 2600 2100 0    60   Input ~ 0
in
Wire Wire Line
	2600 2100 2850 2100
Connection ~ 2850 2100
$EndSCHEMATC
