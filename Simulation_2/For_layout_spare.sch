v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 180 520 240 520 {lab=#net1}
N 430 80 430 120 {lab=Vinm}
N 760 730 820 730 {lab=#net2}
N 760 620 760 670 {lab=#net3}
N 700 620 760 620 {lab=#net3}
N 600 620 700 620 {lab=#net3}
N 920 110 920 140 {lab=Vout}
N 860 -10 860 90 {lab=Vout}
N 920 310 920 330 {lab=Vss}
N 920 220 920 230 {lab=Vinp}
N 920 200 920 220 {lab=Vinp}
N 920 290 920 310 {lab=Vss}
N 920 -10 1050 -10 {lab=Vout}
N 920 100 920 110 {lab=Vout}
N 920 -10 920 100 {lab=Vout}
N 920 310 1050 310 {lab=Vss}
N 1050 220 1050 310 {lab=Vss}
N 1050 110 1050 160 {lab=#net4}
N 1050 -10 1050 50 {lab=Vout}
N 860 -10 920 -10 {lab=Vout}
N 760 730 760 810 {lab=#net2}
N 600 810 760 810 {lab=#net2}
N 760 710 820 710 {lab=#net3}
N 760 670 760 710 {lab=#net3}
N 220 460 240 460 {lab=Vin}
N 220 490 240 490 {lab=Vss}
N 480 560 490 560 {lab=Vin}
N 480 680 490 680 {lab=Vss}
N 460 620 470 620 {lab=CLKA}
N 480 750 490 750 {lab=Vin}
N 450 810 470 810 {lab=CLKB}
N 480 870 490 870 {lab=Vss}
C {vsource.sym} 560 150 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} 560 180 0 0 {name=l6 lab=GND}
C {lab_pin.sym} 560 60 1 0 {name=p9 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 420 460 2 0 {name=p10 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 420 490 2 0 {name=p11 sig_type=std_logic lab=CLKB}
C {vsource.sym} 700 150 0 0 {name=Vss value=0 savecurrent=false}
C {gnd.sym} 700 180 0 0 {name=l3 lab=GND
value=0.9}
C {lab_pin.sym} 700 120 1 0 {name=p4 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 40 450 1 0 {name=p8 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 40 590 3 0 {name=p12 sig_type=std_logic lab=Vss}
C {lab_pin.sym} -30 500 0 0 {name=p17 sig_type=std_logic lab=Vinm}
C {lab_pin.sym} -30 520 0 0 {name=p18 sig_type=std_logic lab=Vinp}
C {code.sym} 20 80 0 0 {name=s1 only_toplevel=false value=
"
*.include /foss/designs/charge_pump_thesis/Layout/final/power_buffer/POWERBUFFER_postlayout.spice
*.include /foss/designs/charge_pump_thesis/Layout/final/ring_oscillator/ring_oscillator_postlayout.spice
*.include /foss/designs/charge_pump_thesis/Layout/final/charge_pump/Charge_Pump_Max_Eff_postlayout.spice
*.include /foss/designs/charge_pump_thesis/Layout/final/comparator/single_stage_comparator_postlayout.spice


* Output power (average of instantaneous V*I)
.measure tran Pout_avg AVG PAR('V(VOUT) * -I(VLOAD)') FROM=8u TO=10u

* Inputs
.measure tran Pin_avg    AVG PAR('V(VIN)  * -I(VIN)')    FROM=8u TO=10u

.measure tran ETA PARAM = 'Pout_avg / ( Pin_avg)'

.control
  tran 0.1n 10u uic
  plot V(VOUT)
.endc

.save all"
}
C {sky130_fd_pr/corner.sym} 130 80 0 0 {name=CORNER only_toplevel=false corner=tt}
C {ammeter.sym} 560 90 2 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {lab_pin.sym} -30 540 0 0 {name=p7 sig_type=std_logic lab=Vbias}
C {lab_pin.sym} 220 490 0 0 {name=p15 sig_type=std_logic lab=Vss}
C {/foss/designs/charge_pump_thesis/Schematic/ring_oscillator_01v2/ring_oscillator.sym} 240 510 0 0 {name=x2}
C {/foss/designs/charge_pump_thesis/Schematic/comparator/single_stage_comparator.sym} 120 520 0 0 {name=x1}
C {lab_pin.sym} 220 460 0 0 {name=p6 sig_type=std_logic lab=Vin}
C {res.sym} 430 50 0 0 {name=RLOAD4
value=20k
footprint=1206
device=resistor
m=1}
C {res.sym} 430 150 0 0 {name=RLOAD5
value=100k
footprint=1206
device=resistor
m=1}
C {lab_pin.sym} 430 100 2 0 {name=p21 sig_type=std_logic lab=Vinm}
C {lab_pin.sym} 430 20 1 0 {name=p22 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 430 180 3 0 {name=p23 sig_type=std_logic lab=Vss}
C {/foss/designs/charge_pump_thesis/FINAL SUBMISSION/CP_F.sym} 970 710 0 0 {name=x3}
C {/foss/designs/charge_pump_thesis/FINAL SUBMISSION/vbias.sym} 160 310 0 0 {name=x4}
C {lab_pin.sym} 10 300 0 0 {name=p1 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 10 320 0 0 {name=p2 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 310 300 2 0 {name=p3 sig_type=std_logic lab=Vbias}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/NEW_BUFFER.sym} 910 690 0 0 {name=x5}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/NEW_BUFFER.sym} 910 880 0 0 {name=x6}
C {lab_pin.sym} 460 620 0 0 {name=p5 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 450 810 0 0 {name=p13 sig_type=std_logic lab=CLKB}
C {lab_pin.sym} 480 680 0 0 {name=p14 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 480 870 0 0 {name=p16 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 480 560 0 0 {name=p19 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 480 750 0 0 {name=p20 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 820 690 1 0 {name=p25 sig_type=std_logic lab=Vin}
C {capa-2.sym} 860 120 0 0 {name=C7
m=1
value=250p
footprint=1206
device=polarized_capacitor}
C {res.sym} 920 170 0 0 {name=RLOAD
value=800k
footprint=1206
device=resistor
m=1}
C {vsource.sym} 1050 80 0 0 {name=VLOAD value=0 savecurrent=false}
C {lab_pin.sym} 920 -10 1 0 {name=p24 sig_type=std_logic lab=Vout}
C {res.sym} 920 260 0 0 {name=RLOAD1
value=200k
footprint=1206
device=resistor
m=1}
C {lab_pin.sym} 920 210 0 0 {name=p26 sig_type=std_logic lab=Vinp}
C {res.sym} 1050 190 0 0 {name=RLOAD2
value=4k
footprint=1206
device=resistor
m=1}
C {lab_pin.sym} 1120 690 2 0 {name=p27 sig_type=std_logic lab=Vout}
C {lab_pin.sym} 920 330 3 0 {name=p28 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 860 150 3 0 {name=p29 sig_type=std_logic lab=Vss}
