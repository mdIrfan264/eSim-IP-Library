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
L hazard_unit U1
U 1 1 6A324733
P 2250 3600
F 0 "U1" H 5100 5400 60  0000 C CNN
F 1 "hazard_unit" H 5100 5600 60  0000 C CNN
F 2 "" H 5100 5550 60  0000 C CNN
F 3 "" H 5100 5550 60  0000 C CNN
	1    2250 3600
	1    0    0    -1  
$EndComp
$Comp
L adc_bridge_1 U2
U 1 1 6A324805
P 2850 1750
F 0 "U2" H 2850 1750 60  0000 C CNN
F 1 "adc_bridge_1" H 2850 1900 60  0000 C CNN
F 2 "" H 2850 1750 60  0000 C CNN
F 3 "" H 2850 1750 60  0000 C CNN
	1    2850 1750
	1    0    0    -1  
$EndComp
$Comp
L pulse v1
U 1 1 6A324850
P 2050 2250
F 0 "v1" H 1850 2350 60  0000 C CNN
F 1 "pulse" H 1850 2200 60  0000 C CNN
F 2 "R1" H 1750 2250 60  0000 C CNN
F 3 "" H 2050 2250 60  0000 C CNN
	1    2050 2250
	1    0    0    -1  
$EndComp
$Comp
L GND #PWR01
U 1 1 6A324885
P 2050 2750
F 0 "#PWR01" H 2050 2500 50  0001 C CNN
F 1 "GND" H 2050 2600 50  0000 C CNN
F 2 "" H 2050 2750 50  0001 C CNN
F 3 "" H 2050 2750 50  0001 C CNN
	1    2050 2750
	1    0    0    -1  
$EndComp
Wire Wire Line
	2050 1700 2250 1700
Wire Wire Line
	3400 1700 4400 1700
Wire Wire Line
	4000 1700 4000 3200
Wire Wire Line
	4000 3200 4400 3200
Connection ~ 4000 1700
Wire Wire Line
	4400 3100 4000 3100
Connection ~ 4000 3100
Wire Wire Line
	4400 3000 4000 3000
Connection ~ 4000 3000
Wire Wire Line
	4400 2900 4000 2900
Connection ~ 4000 2900
Wire Wire Line
	4400 2800 4000 2800
Connection ~ 4000 2800
Wire Wire Line
	4400 2700 4000 2700
Connection ~ 4000 2700
Wire Wire Line
	4400 2600 4000 2600
Connection ~ 4000 2600
Wire Wire Line
	4400 2500 4000 2500
Connection ~ 4000 2500
Wire Wire Line
	4400 2400 4000 2400
Connection ~ 4000 2400
Wire Wire Line
	4400 2300 4000 2300
Connection ~ 4000 2300
Wire Wire Line
	4400 2200 4000 2200
Connection ~ 4000 2200
Wire Wire Line
	4400 2100 4000 2100
Connection ~ 4000 2100
Wire Wire Line
	4400 2000 4000 2000
Connection ~ 4000 2000
Wire Wire Line
	4400 1900 4000 1900
Connection ~ 4000 1900
Wire Wire Line
	4400 1800 4000 1800
Connection ~ 4000 1800
$Comp
L dac_bridge_1 U3
U 1 1 6A324BCA
P 6400 1750
F 0 "U3" H 6400 1750 60  0000 C CNN
F 1 "dac_bridge_1" H 6400 1900 60  0000 C CNN
F 2 "" H 6400 1750 60  0000 C CNN
F 3 "" H 6400 1750 60  0000 C CNN
	1    6400 1750
	1    0    0    -1  
$EndComp
$Comp
L plot_v1 U4
U 1 1 6A324C5D
P 7100 1900
F 0 "U4" H 7100 2400 60  0000 C CNN
F 1 "plot_v1" H 7300 2250 60  0000 C CNN
F 2 "" H 7100 1900 60  0000 C CNN
F 3 "" H 7100 1900 60  0000 C CNN
	1    7100 1900
	1    0    0    -1  
$EndComp
Wire Wire Line
	7100 1700 6950 1700
Text GLabel 7000 1950 0    60   Input ~ 0
stall
Wire Wire Line
	7000 1950 7050 1950
Wire Wire Line
	7050 1950 7050 1700
Connection ~ 7050 1700
Wire Wire Line
	2050 1800 2050 1700
Wire Wire Line
	2050 2750 2050 2700
$EndSCHEMATC
