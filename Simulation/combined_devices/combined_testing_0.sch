v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 2050 600 2050 630 {lab=#net1}
N 1990 480 2050 480 {lab=Vout}
N 1990 480 1990 580 {lab=Vout}
N 2050 800 2050 820 {lab=GND}
N 2050 710 2050 720 {lab=Vinp}
N 2010 710 2050 710 {lab=Vinp}
N 670 470 760 470 {lab=#net2}
N 670 540 670 690 {lab=#net2}
N 670 690 760 690 {lab=#net2}
N 590 540 670 540 {lab=#net2}
N 740 670 760 670 {lab=CLKB}
N 720 450 760 450 {lab=CLKA}
N 2050 480 2190 570 {lab=Vout}
N 2050 800 2190 630 {lab=GND}
N 1510 630 1680 560 {lab=#net3}
N 1520 410 1680 540 {lab=#net4}
N 1980 480 1990 480 {lab=Vout}
N 2050 690 2050 710 {lab=Vinp}
N 670 470 670 540 {lab=#net2}
N 2050 780 2050 800 {lab=GND}
N 760 470 940 450 {lab=#net2}
N 760 450 770 450 {lab=CLKA}
N 1060 430 1160 430 {lab=#net5}
N 1070 650 1150 650 {lab=#net6}
N 760 670 950 630 {lab=CLKB}
N 760 690 950 670 {lab=#net2}
N 770 450 940 410 {lab=CLKA}
C {/foss/designs/charge_pump_thesis/Schematic/comparator/comparator.sym} 180 660 0 0 {name=x1}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v3/x_charge_pump.sym} 1560 660 0 0 {name=x3}
C {vsource.sym} 1360 210 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} 1360 240 0 0 {name=l6 lab=GND}
C {gnd.sym} 680 250 0 0 {name=l7 lab=GND}
C {gnd.sym} 950 250 0 0 {name=l8 lab=GND}
C {lab_pin.sym} 1360 120 1 0 {name=p9 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 680 190 1 0 {name=p10 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 950 190 1 0 {name=p11 sig_type=std_logic lab=CLKB}
C {vsource.sym} 680 220 0 0 {name=VCLKA 
value="PULSE(0 1.2 0ns   0.1ns 0.1ns 2.5ns 5ns)"}
C {vsource.sym} 950 220 0 0 {name=VCLKB 
value="PULSE(0 1.2 2.5ns 0.1ns 0.1ns 2.5ns 5ns)"}
C {lab_pin.sym} 720 450 0 0 {name=p1 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 740 670 0 0 {name=p2 sig_type=std_logic lab=CLKB}
C {vsource.sym} 1500 210 0 0 {name=Vss value=0 savecurrent=false}
C {gnd.sym} 1500 240 0 0 {name=l3 lab=GND
value=0.9}
C {lab_pin.sym} 1500 180 1 0 {name=p4 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 310 420 1 0 {name=p8 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 310 620 3 0 {name=p12 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 1680 420 0 0 {name=p13 sig_type=std_logic lab=Vin}
C {capa-2.sym} 1990 610 0 0 {name=C7
m=1
value=100p
footprint=1206
device=polarized_capacitor}
C {gnd.sym} 1990 640 0 0 {name=l2 lab=GND}
C {res.sym} 2050 660 0 0 {name=RLOAD
value=80k
footprint=1206
device=resistor
m=1}
C {vsource.sym} 2050 570 0 0 {name=VLOAD value=0 savecurrent=false}
C {gnd.sym} 2050 820 0 0 {name=l1 lab=GND}
C {lab_pin.sym} 2050 480 1 0 {name=p14 sig_type=std_logic lab=Vout}
C {lab_pin.sym} 290 570 0 0 {name=p17 sig_type=std_logic lab=Vinm}
C {lab_pin.sym} 290 530 0 0 {name=p18 sig_type=std_logic lab=Vinp}
C {code.sym} 210 120 0 0 {name=s1 only_toplevel=false value=
"* Output power (average of instantaneous V*I)
.measure tran Pout_avg AVG PAR('V(VOUT) * -I(VLOAD)') FROM=4u TO=10u

* Inputs
.measure tran Pin_avg    AVG PAR('V(VIN)  * -I(VIN)')    FROM=4u TO=10u
.measure tran Pclka_avg  AVG PAR('V(CLKA) * -I(VCLKA)')  FROM=4u TO=10u
.measure tran Pclkb_avg  AVG PAR('V(CLKB) * -I(VCLKB)')  FROM=4u TO=10u

.measure tran ETA PARAM = 'Pout_avg / ( Pin_avg + Pclka_avg + Pclkb_avg )'

.control
  tran 0.1n 10u
  plot V(VOUT)
.endc

.save all"
}
C {sky130_fd_pr/corner.sym} 420 170 0 0 {name=CORNER only_toplevel=false corner=tt}
C {lab_pin.sym} 2010 710 0 0 {name=p27 sig_type=std_logic lab=Vinp}
C {res.sym} 2050 750 0 0 {name=RLOAD1
value=20k
footprint=1206
device=resistor
m=1}
C {res.sym} 2190 600 0 0 {name=RLOAD2
value=50k
footprint=1206
device=resistor
m=1}
C {lab_pin.sym} 990 320 1 0 {name=p35 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 990 480 3 0 {name=p36 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 1000 540 1 0 {name=p37 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 1000 700 3 0 {name=p38 sig_type=std_logic lab=Vss}
C {/foss/designs/charge_pump_thesis/Schematic/comparator/nand.sym} 900 520 0 0 {name=x2 WidthN=35 LenN=0.15 WidthP=157 LenP=0.15}
C {/foss/designs/charge_pump_thesis/Schematic/comparator/nand.sym} 910 740 0 0 {name=x9 WidthN=35 LenN=0.15 WidthP=157 LenP=0.15}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/POWERBUFFER.sym} 1310 430 0 0 {name=x5}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/POWERBUFFER.sym} 1300 650 0 0 {name=x6}
C {lab_pin.sym} 1160 410 1 0 {name=p22 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 1160 510 3 0 {name=p20 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 1150 730 3 0 {name=p21 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 1150 630 1 0 {name=p23 sig_type=std_logic lab=Vss}
C {ammeter.sym} 1360 150 2 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {ammeter.sym} 560 540 3 0 {name=Vmeas1 savecurrent=true spice_ignore=0}
C {ammeter.sym} 1490 410 3 0 {name=Vmeas2 savecurrent=true spice_ignore=0}
C {ammeter.sym} 1480 630 3 0 {name=Vmeas3 savecurrent=true spice_ignore=0}
C {ammeter.sym} 2050 510 0 0 {name=Vmeas4 savecurrent=true spice_ignore=0}
C {ammeter.sym} 500 540 3 0 {name=Vmeas5 savecurrent=true spice_ignore=0}
C {lab_pin.sym} -270 130 0 0 {name=p15 sig_type=std_logic lab=Vin
value=26.1k}
C {res.sym} -240 130 3 0 {name=RLOAD3
value=26.1k
footprint=1206
device=resistor
m=1}
C {res.sym} -210 160 2 0 {name=RLOAD4
value=95.3k
footprint=1206
device=resistor
m=1}
C {gnd.sym} -210 190 0 0 {name=l4 lab=GND}
C {lab_pin.sym} -210 130 2 0 {name=p19 sig_type=std_logic lab=Vinm}
C {ammeter.sym} 310 450 0 0 {name=Vmeas6 savecurrent=true spice_ignore=0}
C {ammeter.sym} 990 350 0 0 {name=Vmeas9 savecurrent=true spice_ignore=0}
C {ammeter.sym} 1000 570 0 0 {name=Vmeas10 savecurrent=true spice_ignore=0}
C {ammeter.sym} 1160 480 2 0 {name=Vmeas11 savecurrent=true spice_ignore=0}
C {ammeter.sym} 1150 700 2 0 {name=Vmeas12 savecurrent=true spice_ignore=0}
C {ammeter.sym} 1680 450 0 0 {name=Vmeas13 savecurrent=true spice_ignore=0}
