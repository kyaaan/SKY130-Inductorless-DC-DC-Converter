v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 2230 680 2230 710 {lab=#net1}
N 2170 560 2230 560 {lab=Vout}
N 2170 560 2170 660 {lab=Vout}
N 2230 880 2230 900 {lab=GND}
N 2230 790 2230 800 {lab=Vinp}
N 2190 790 2230 790 {lab=Vinp}
N 850 550 940 550 {lab=#net2}
N 850 620 850 770 {lab=#net2}
N 850 770 940 770 {lab=#net2}
N 770 620 850 620 {lab=#net2}
N 920 750 940 750 {lab=CLKB}
N 900 530 940 530 {lab=CLKA}
N 2230 560 2370 650 {lab=Vout}
N 2230 880 2370 710 {lab=GND}
N 1690 710 1860 640 {lab=#net3}
N 1700 490 1860 620 {lab=#net4}
N 2160 560 2170 560 {lab=Vout}
N 2230 770 2230 790 {lab=Vinp}
N 850 550 850 620 {lab=#net2}
N 2230 860 2230 880 {lab=GND}
N 940 550 1120 530 {lab=#net2}
N 940 530 950 530 {lab=CLKA}
N 1240 510 1340 510 {lab=#net5}
N 1250 730 1330 730 {lab=#net6}
N 940 750 1130 710 {lab=CLKB}
N 940 770 1130 750 {lab=#net2}
N 950 530 1120 490 {lab=CLKA}
C {vsource.sym} 1540 290 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} 1540 320 0 0 {name=l6 lab=GND}
C {gnd.sym} 860 330 0 0 {name=l7 lab=GND}
C {gnd.sym} 1130 330 0 0 {name=l8 lab=GND}
C {lab_pin.sym} 1540 200 1 0 {name=p9 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 860 270 1 0 {name=p10 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 1130 270 1 0 {name=p11 sig_type=std_logic lab=CLKB}
C {vsource.sym} 860 300 0 0 {name=VCLKA 
value="PULSE(0 1.2 0ns   0.1ns 0.1ns 2.5ns 5ns)"}
C {vsource.sym} 1130 300 0 0 {name=VCLKB 
value="PULSE(0 1.2 2.5ns 0.1ns 0.1ns 2.5ns 5ns)"}
C {lab_pin.sym} 900 530 0 0 {name=p1 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 920 750 0 0 {name=p2 sig_type=std_logic lab=CLKB}
C {vsource.sym} 1680 290 0 0 {name=Vss value=0 savecurrent=false}
C {gnd.sym} 1680 320 0 0 {name=l3 lab=GND
value=0.9}
C {lab_pin.sym} 1680 260 1 0 {name=p4 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 150 500 1 0 {name=p8 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 150 700 3 0 {name=p12 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 1860 500 0 0 {name=p13 sig_type=std_logic lab=Vin}
C {capa-2.sym} 2170 690 0 0 {name=C7
m=1
value=100p
footprint=1206
device=polarized_capacitor}
C {gnd.sym} 2170 720 0 0 {name=l2 lab=GND}
C {res.sym} 2230 740 0 0 {name=RLOAD
value=80k
footprint=1206
device=resistor
m=1}
C {vsource.sym} 2230 650 0 0 {name=VLOAD value=0 savecurrent=false}
C {gnd.sym} 2230 900 0 0 {name=l1 lab=GND}
C {lab_pin.sym} 2230 560 1 0 {name=p14 sig_type=std_logic lab=Vout}
C {lab_pin.sym} 130 650 0 0 {name=p17 sig_type=std_logic lab=Vinm}
C {lab_pin.sym} 130 610 0 0 {name=p18 sig_type=std_logic lab=Vinp}
C {code.sym} 390 200 0 0 {name=s1 only_toplevel=false value=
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
C {sky130_fd_pr/corner.sym} 600 250 0 0 {name=CORNER only_toplevel=false corner=tt}
C {lab_pin.sym} 2190 790 0 0 {name=p27 sig_type=std_logic lab=Vinp}
C {res.sym} 2230 830 0 0 {name=RLOAD1
value=20k
footprint=1206
device=resistor
m=1}
C {res.sym} 2370 680 0 0 {name=RLOAD2
value=200k
footprint=1206
device=resistor
m=1}
C {lab_pin.sym} 1170 400 1 0 {name=p35 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 1170 560 3 0 {name=p36 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 1180 620 1 0 {name=p37 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 1180 780 3 0 {name=p38 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 1340 490 1 0 {name=p22 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 1340 590 3 0 {name=p20 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 1330 810 3 0 {name=p21 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 1330 710 1 0 {name=p23 sig_type=std_logic lab=Vss}
C {ammeter.sym} 1540 230 2 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {ammeter.sym} 740 620 3 0 {name=Vmeas1 savecurrent=true spice_ignore=0}
C {ammeter.sym} 1670 490 3 0 {name=Vmeas2 savecurrent=true spice_ignore=0}
C {ammeter.sym} 1660 710 3 0 {name=Vmeas3 savecurrent=true spice_ignore=0}
C {ammeter.sym} 2230 590 0 0 {name=Vmeas4 savecurrent=true spice_ignore=0}
C {ammeter.sym} 340 620 3 0 {name=Vmeas5 savecurrent=true spice_ignore=0}
C {lab_pin.sym} 180 220 0 0 {name=p15 sig_type=std_logic lab=Vin
value=26.1k}
C {res.sym} 210 220 3 0 {name=RLOAD3
value=26.1k
footprint=1206
device=resistor
m=1}
C {res.sym} 240 250 2 0 {name=RLOAD4
value=95.3k
footprint=1206
device=resistor
m=1}
C {gnd.sym} 240 280 0 0 {name=l4 lab=GND}
C {lab_pin.sym} 240 220 2 0 {name=p19 sig_type=std_logic lab=Vinm}
C {ammeter.sym} 150 530 0 0 {name=Vmeas6 savecurrent=true spice_ignore=0}
C {ammeter.sym} 1170 430 0 0 {name=Vmeas9 savecurrent=true spice_ignore=0}
C {ammeter.sym} 1180 650 0 0 {name=Vmeas10 savecurrent=true spice_ignore=0}
C {ammeter.sym} 1340 560 2 0 {name=Vmeas11 savecurrent=true spice_ignore=0}
C {ammeter.sym} 1330 780 2 0 {name=Vmeas12 savecurrent=true spice_ignore=0}
C {ammeter.sym} 1860 530 0 0 {name=Vmeas13 savecurrent=true spice_ignore=0}
C {/foss/designs/charge_pump_thesis/Schematic/comparator/nan_comparator.sym} 40 480 0 0 {name=x4}
C {/foss/designs/charge_pump_thesis/Schematic/comparator/nan_nand.sym} 1080 400 0 0 {name=x7 WidthN=35 LenN=0.25 WidthP=70 LenP=0.25}
C {/foss/designs/charge_pump_thesis/Schematic/comparator/nan_nand.sym} 1090 620 0 0 {name=x1 WidthN=35 LenN=0.25 WidthP=70 LenP=0.25}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/NAN_POWERBUFFER.sym} 1220 310 0 0 {name=x2}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/NAN_POWERBUFFER.sym} 1210 530 0 0 {name=x5}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v4_highi/x_chargepump_Big.sym} 1850 440 0 0 {name=x3}
C {/foss/designs/charge_pump_thesis/Schematic/csro_v1/buffer.sym} 520 620 0 0 {name=x6 WP=4 WN=2}
C {/foss/designs/charge_pump_thesis/Schematic/csro_v1/buffer.sym} 690 620 0 0 {name=x8 WP=8 WN=4}
C {lab_pin.sym} 440 570 1 0 {name=p3 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 610 570 1 0 {name=p5 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 440 670 3 0 {name=p6 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 610 670 3 0 {name=p7 sig_type=std_logic lab=Vss}
