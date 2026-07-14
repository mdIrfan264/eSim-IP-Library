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
L top_lockstep U2
U 1 1 6A3F9772
P 3850 3850
F 0 "U2" H 6700 5650 60  0000 C CNN
F 1 "top_lockstep" H 6700 5850 60  0000 C CNN
F 2 "" H 6700 5800 60  0000 C CNN
F 3 "" H 6700 5800 60  0000 C CNN
	1    3850 3850
	1    0    0    -1  
$EndComp
$Comp
L adc_bridge_1 U3
U 1 1 6A3F97EB
P 4000 2050
F 0 "U3" H 4000 2050 60  0000 C CNN
F 1 "adc_bridge_1" H 4000 2200 60  0000 C CNN
F 2 "" H 4000 2050 60  0000 C CNN
F 3 "" H 4000 2050 60  0000 C CNN
	1    4000 2050
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR01
U 1 1 6A3F9828
P 5700 2050
F 0 "#PWR01" H 5700 1800 50  0001 C CNN
F 1 "GND" H 5700 1900 50  0000 C CNN
F 2 "" H 5700 2050 50  0001 C CNN
F 3 "" H 5700 2050 50  0001 C CNN
	1    5700 2050
	1    0    0    -1  
$EndComp
Wire Wire Line
	5700 2050 6000 2050
$Comp
L pulse v1
U 1 1 6A3F9856
P 3050 2700
F 0 "v1" H 2850 2800 60  0000 C CNN
F 1 "pulse" H 2850 2650 60  0000 C CNN
F 2 "R1" H 2750 2700 60  0000 C CNN
F 3 "" H 3050 2700 60  0000 C CNN
	1    3050 2700
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR02
U 1 1 6A3F9885
P 3050 3150
F 0 "#PWR02" H 3050 2900 50  0001 C CNN
F 1 "GND" H 3050 3000 50  0000 C CNN
F 2 "" H 3050 3150 50  0001 C CNN
F 3 "" H 3050 3150 50  0001 C CNN
	1    3050 3150
	1    0    0    -1  
$EndComp
Wire Wire Line
	3050 2250 3050 2000
Wire Wire Line
	3050 2000 3400 2000
Wire Wire Line
	4550 2000 4550 1950
Wire Wire Line
	4550 1950 6000 1950
Wire Wire Line
	4650 1950 4650 2950
Wire Wire Line
	4650 2950 6000 2950
Connection ~ 4650 1950
Wire Wire Line
	6000 2850 4650 2850
Connection ~ 4650 2850
Wire Wire Line
	6000 2750 4650 2750
Connection ~ 4650 2750
Wire Wire Line
	6000 2650 4650 2650
Connection ~ 4650 2650
Wire Wire Line
	6000 2550 4650 2550
Connection ~ 4650 2550
Wire Wire Line
	6000 2450 4650 2450
Connection ~ 4650 2450
Wire Wire Line
	6000 2350 4650 2350
Connection ~ 4650 2350
Wire Wire Line
	6000 2250 4650 2250
Connection ~ 4650 2250
Wire Wire Line
	6000 2150 4650 2150
Connection ~ 4650 2150
$Comp
L dac_bridge_1 U4
U 1 1 6A3F99EC
P 8150 2000
F 0 "U4" H 8150 2000 60  0000 C CNN
F 1 "dac_bridge_1" H 8150 2150 60  0000 C CNN
F 2 "" H 8150 2000 60  0000 C CNN
F 3 "" H 8150 2000 60  0000 C CNN
	1    8150 2000
	1    0    0    -1  
$EndComp
Wire Wire Line
	7400 1950 7550 1950
$Comp
L plot_v1 U5
U 1 1 6A3F9A64
P 8950 2150
F 0 "U5" H 8950 2650 60  0000 C CNN
F 1 "plot_v1" H 9150 2500 60  0000 C CNN
F 2 "" H 8950 2150 60  0000 C CNN
F 3 "" H 8950 2150 60  0000 C CNN
	1    8950 2150
	1    0    0    -1  
$EndComp
Wire Wire Line
	8950 1950 8700 1950
Text GLabel 3050 1850 0    60   Input ~ 0
in
$Comp
L plot_v1 U1
U 1 1 6A3F9B22
P 3250 2000
F 0 "U1" H 3250 2500 60  0000 C CNN
F 1 "plot_v1" H 3450 2350 60  0000 C CNN
F 2 "" H 3250 2000 60  0000 C CNN
F 3 "" H 3250 2000 60  0000 C CNN
	1    3250 2000
	1    0    0    -1  
$EndComp
Wire Wire Line
	3250 1800 3250 2000
Connection ~ 3250 2000
Wire Wire Line
	3050 1850 3250 1850
Connection ~ 3250 1850
Text GLabel 8650 1550 0    60   Input ~ 0
mismatch
Wire Wire Line
	8650 1550 8800 1550
Wire Wire Line
	8800 1550 8800 1950
Connection ~ 8800 1950
$EndSCHEMATC
