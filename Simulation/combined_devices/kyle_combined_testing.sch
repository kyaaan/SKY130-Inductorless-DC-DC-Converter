v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 570 210 570 240 {lab=Vout}
N 510 90 570 90 {lab=Vout}
N 510 90 510 190 {lab=Vout}
N 570 410 570 430 {lab=GND}
N 570 320 570 330 {lab=Vinp}
N 500 90 510 90 {lab=Vout}
N 570 300 570 320 {lab=Vinp}
N 570 390 570 410 {lab=GND}
N 570 90 700 90 {lab=Vout}
N -460 170 -420 170 {lab=VCout1}
N -460 110 -420 110 {lab=#net1}
N -460 60 -460 110 {lab=#net1}
N -480 140 -420 140 {lab=Vss}
N 40 20 40 120 {lab=#net2}
N 40 120 180 120 {lab=#net2}
N 40 140 40 240 {lab=#net3}
N 100 100 180 100 {lab=#net4}
N 480 90 500 90 {lab=Vout}
N 480 90 480 100 {lab=Vout}
N 570 200 570 210 {lab=Vout}
N 570 90 570 200 {lab=Vout}
N 570 410 700 410 {lab=GND}
N 700 320 700 410 {lab=GND}
N 700 210 700 260 {lab=#net5}
N 700 90 700 150 {lab=Vout}
N 100 90 100 100 {lab=#net4}
N -480 170 -460 170 {lab=VCout1}
N 40 140 180 140 {lab=#net3}
N 1250 -170 1250 -140 {lab=Vinm}
N 1020 -170 1250 -170 {lab=Vinm}
N 1020 -170 1020 -110 {lab=Vinm}
N 1210 -170 1210 -110 {lab=Vinm}
N 1250 -270 1250 -170 {lab=Vinm}
N 1250 -170 1380 -170 {lab=Vinm}
N 1060 -260 1060 -140 {lab=#net6}
N 920 -230 920 -140 {lab=#net6}
N 1200 -300 1200 -230 {lab=#net6}
N 1200 -300 1210 -300 {lab=#net6}
N 1060 -230 1200 -230 {lab=#net6}
N 920 -230 1060 -230 {lab=#net6}
N 1020 -290 1020 -230 {lab=#net6}
N 1250 -80 1250 -50 {lab=Vss}
N 920 -50 1250 -50 {lab=Vss}
N 920 -80 920 -50 {lab=Vss}
N 1060 -80 1060 -50 {lab=Vss}
N 1060 -110 1080 -110 {lab=Vss}
N 1080 -110 1080 -70 {lab=Vss}
N 1060 -70 1080 -70 {lab=Vss}
N 920 -110 940 -110 {lab=Vss}
N 940 -110 940 -70 {lab=Vss}
N 920 -70 940 -70 {lab=Vss}
N 1250 -110 1270 -110 {lab=Vss}
N 1270 -110 1270 -70 {lab=Vss}
N 1250 -70 1270 -70 {lab=Vss}
N 1060 -290 1080 -290 {lab=Vin}
N 1080 -320 1080 -290 {lab=Vin}
N 1060 -320 1080 -320 {lab=Vin}
N 1250 -300 1270 -300 {lab=Vin}
N 1270 -330 1270 -300 {lab=Vin}
N 1250 -330 1270 -330 {lab=Vin}
N 1250 -360 1250 -330 {lab=Vin}
N 1060 -360 1250 -360 {lab=Vin}
N 1060 -360 1060 -320 {lab=Vin}
N 860 -360 1060 -360 {lab=Vin}
N 860 -360 860 -110 {lab=Vin}
N 860 -110 880 -110 {lab=Vin}
N 640 -320 640 -280 {lab=Vbias}
N 640 -250 660 -250 {lab=Vss}
N 660 -250 660 -220 {lab=Vss}
N 640 -220 660 -220 {lab=Vss}
N 640 -350 660 -350 {lab=Vin}
N 660 -380 660 -350 {lab=Vin}
N 640 -380 660 -380 {lab=Vin}
N 580 -250 600 -250 {lab=Vbias}
N 580 -300 580 -250 {lab=Vbias}
N 580 -300 640 -300 {lab=Vbias}
N 640 -220 640 -180 {lab=Vss}
N 520 -350 600 -350 {lab=Vss}
N 640 -410 640 -380 {lab=Vin}
C {vsource.sym} 440 -40 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} 440 -10 0 0 {name=l6 lab=GND}
C {lab_pin.sym} 440 -130 1 0 {name=p9 sig_type=std_logic lab=Vin}
C {lab_pin.sym} -240 110 2 0 {name=p10 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} -240 140 2 0 {name=p11 sig_type=std_logic lab=CLKB}
C {vsource.sym} 580 -40 0 0 {name=Vss value=0 savecurrent=false}
C {gnd.sym} 580 -10 0 0 {name=l3 lab=GND
value=0.9}
C {lab_pin.sym} 580 -70 1 0 {name=p4 sig_type=std_logic lab=Vss}
C {lab_pin.sym} -620 40 1 0 {name=p8 sig_type=std_logic lab=Vin}
C {lab_pin.sym} -620 240 3 0 {name=p12 sig_type=std_logic lab=Vss}
C {capa-2.sym} 510 220 0 0 {name=C7
m=1
value=250p
footprint=1206
device=polarized_capacitor}
C {gnd.sym} 510 250 0 0 {name=l2 lab=GND}
C {res.sym} 570 270 0 0 {name=RLOAD
value=800k
footprint=1206
device=resistor
m=1}
C {vsource.sym} 700 180 0 0 {name=VLOAD value=0 savecurrent=false}
C {gnd.sym} 570 430 0 0 {name=l1 lab=GND}
C {lab_pin.sym} 570 90 1 0 {name=p14 sig_type=std_logic lab=Vout}
C {lab_pin.sym} -690 150 0 0 {name=p17 sig_type=std_logic lab=Vinm}
C {lab_pin.sym} -690 170 0 0 {name=p18 sig_type=std_logic lab=Vinp}
C {code.sym} -60 -180 0 0 {name=s1 only_toplevel=false value=
"* Output power (average of instantaneous V*I)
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
C {sky130_fd_pr/corner.sym} 50 -180 0 0 {name=CORNER only_toplevel=false corner=ss}
C {res.sym} 570 360 0 0 {name=RLOAD1
value=200k
footprint=1206
device=resistor
m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/POWERBUFFER.sym} 0 20 0 0 {name=x5}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/POWERBUFFER.sym} 0 240 0 0 {name=x6}
C {lab_pin.sym} -130 80 0 0 {name=p22 sig_type=std_logic lab=Vss}
C {lab_pin.sym} -130 -100 1 0 {name=p20 sig_type=std_logic lab=Vin}
C {lab_pin.sym} -130 120 0 0 {name=p21 sig_type=std_logic lab=Vin}
C {lab_pin.sym} -130 300 3 0 {name=p23 sig_type=std_logic lab=Vss}
C {ammeter.sym} 440 -100 2 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {ammeter.sym} 10 20 3 0 {name=Vmeas2 savecurrent=true spice_ignore=0}
C {ammeter.sym} 10 240 3 0 {name=Vmeas3 savecurrent=true spice_ignore=0}
C {ammeter.sym} -130 -70 0 0 {name=Vmeas_b1 savecurrent=true spice_ignore=0}
C {ammeter.sym} -130 150 0 0 {name=Vmeas_b2 savecurrent=true spice_ignore=0}
C {ammeter.sym} 100 60 0 0 {name=Vmeas_cp savecurrent=true spice_ignore=0}
C {lab_pin.sym} 570 310 0 0 {name=p16 sig_type=std_logic lab=Vinp}
C {lab_pin.sym} -440 170 1 1 {name=p24 sig_type=std_logic lab=VCout1}
C {ammeter.sym} -620 70 0 0 {name=Vmeas_comp savecurrent=true spice_ignore=0}
C {lab_pin.sym} -690 190 0 0 {name=p7 sig_type=std_logic lab=Vbias}
C {lab_pin.sym} 100 30 1 0 {name=p13 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 1380 -170 2 0 {name=p3 sig_type=std_logic lab=Vinm}
C {lab_pin.sym} -480 140 0 0 {name=p15 sig_type=std_logic lab=Vss}
C {lab_pin.sym} -150 240 0 0 {name=p1 sig_type=std_logic lab=CLKB}
C {lab_pin.sym} -150 20 0 0 {name=p2 sig_type=std_logic lab=CLKA}
C {ammeter.sym} -460 30 0 0 {name=Vmeas_clk savecurrent=true spice_ignore=0}
C {/foss/designs/charge_pump_thesis/Schematic/ring_oscillator_01v2/ring_oscillator.sym} -420 160 0 0 {name=X2}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v6_nan/Charge_Pump_Max_Eff.sym} 330 120 0 0 {name=x3}
C {res.sym} 700 290 0 0 {name=RLOAD2
value=10k
footprint=1206
device=resistor
m=1}
C {/foss/designs/charge_pump_thesis/Schematic/comparator/single_stage_comparator.sym} -540 170 0 0 {name=x1}
C {lab_pin.sym} -460 0 1 0 {name=p6 sig_type=std_logic lab=Vin}
C {sky130_fd_pr/nfet_01v8.sym} 1230 -110 0 0 {name=M1
W=0.593
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 1230 -300 0 0 {name=M2
W=5
L=0.15
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 1040 -290 0 0 {name=M3
W=5.04
L=0.15
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1040 -110 0 0 {name=M4
W=0.42
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 900 -110 0 0 {name=M5
W=0.672
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 1100 -50 3 0 {name=p19 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 1110 -360 1 0 {name=p25 sig_type=std_logic lab=Vin}
C {sky130_fd_pr/nfet_01v8.sym} 620 -350 0 0 {name=M6
W=1
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 620 -250 0 0 {name=M7
W=240
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 640 -180 3 0 {name=p26 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 520 -350 0 0 {name=p27 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 640 -300 2 0 {name=p28 sig_type=std_logic lab=Vbias}
C {lab_pin.sym} 640 -410 1 0 {name=p29 sig_type=std_logic lab=Vin}
