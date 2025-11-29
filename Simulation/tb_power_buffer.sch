v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N -410 -150 -330 -150 {lab=#net1}
N -290 -120 -290 -90 {lab=#net2}
N -290 -30 -290 0 {lab=#net3}
N -370 30 -330 30 {lab=#net1}
N -370 -150 -370 30 {lab=#net1}
N -290 60 -290 90 {lab=VSSPIN}
N -290 -210 -290 -180 {lab=VCCPIN}
N -290 -150 -260 -150 {lab=VCCPIN}
N -260 -190 -260 -150 {lab=VCCPIN}
N -290 -190 -260 -190 {lab=VCCPIN}
N -290 -60 -260 -60 {lab=VSSPIN}
N -260 -60 -260 70 {lab=VSSPIN}
N -290 70 -260 70 {lab=VSSPIN}
N -290 30 -260 30 {lab=VSSPIN}
N -160 -90 -160 100 {lab=#net2}
N -410 100 -160 100 {lab=#net2}
N -560 100 -410 100 {lab=#net2}
N -560 100 -560 250 {lab=#net2}
N -410 250 -330 250 {lab=#net4}
N -370 340 -330 340 {lab=#net1}
N -370 30 -370 340 {lab=#net1}
N -370 160 -330 160 {lab=#net1}
N -290 370 -290 400 {lab=VSSPIN}
N -290 340 -260 340 {lab=VSSPIN}
N -290 250 -260 250 {lab=VCCPIN}
N -290 380 -260 380 {lab=VSSPIN}
N -290 280 -290 310 {lab=#net5}
N -290 190 -290 220 {lab=#net6}
N -290 120 -290 130 {lab=VCCPIN}
N -290 290 -20 290 {lab=#net5}
N -290 -100 -20 -100 {lab=#net2}
N -160 -100 -160 -90 {lab=#net2}
N -120 80 -120 280 {lab=#net5}
N -560 80 -120 80 {lab=#net5}
N -560 -50 -560 80 {lab=#net5}
N -560 -60 -560 -50 {lab=#net5}
N -410 -60 -330 -60 {lab=#net7}
N -120 280 -120 290 {lab=#net5}
N 340 320 340 350 {lab=VSSPIN}
N 340 -70 340 250 {lab=VOUT}
N 340 -160 340 -130 {lab=VCCPIN}
N 340 80 380 80 {lab=VOUT}
N 340 -100 380 -100 {lab=VCCPIN}
N 380 -150 380 -100 {lab=VCCPIN}
N 340 -150 380 -150 {lab=VCCPIN}
N 340 290 370 290 {lab=VSSPIN}
N 370 290 370 330 {lab=VSSPIN}
N 340 330 370 330 {lab=VSSPIN}
N -290 160 -280 160 {lab=VCCPIN}
N -280 130 -280 160 {lab=VCCPIN}
N -290 130 -280 130 {lab=VCCPIN}
N 340 250 340 260 {lab=VOUT}
N -260 340 -260 380 {lab=VSSPIN}
N -260 130 -260 250 {lab=VCCPIN}
N -280 130 -260 130 {lab=VCCPIN}
N 280 -100 300 -100 {lab=#net8}
N 280 290 300 290 {lab=#net9}
C {sky130_fd_pr/nfet_01v8.sym} -310 -60 0 0 {name=M1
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
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} -310 -150 0 0 {name=M2
W=10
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
C {sky130_fd_pr/nfet_01v8.sym} -310 30 0 0 {name=M3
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
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} -310 160 0 0 {name=M4
W=10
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
C {sky130_fd_pr/nfet_01v8.sym} -310 340 0 0 {name=M6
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
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 320 -100 0 0 {name=M7
W=300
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
C {sky130_fd_pr/nfet_01v8.sym} 320 290 0 0 {name=M8
W=150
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
C {opin.sym} 380 80 0 0 {name=p2 lab=VOUT}
C {ipin.sym} -710 -150 0 0 {name=p3 lab=VIN}
C {ipin.sym} -290 -210 1 0 {name=p4 lab=VCCPIN}
C {ipin.sym} -290 400 3 0 {name=p5 lab=VSSPIN}
C {lab_pin.sym} -290 90 0 0 {name=p6 sig_type=std_logic lab=VSSPIN}
C {lab_pin.sym} -290 120 0 0 {name=p7 sig_type=std_logic lab=VCCPIN}
C {lab_pin.sym} 340 -160 0 0 {name=p8 sig_type=std_logic lab=VCCPIN}
C {lab_pin.sym} 340 350 0 0 {name=p9 sig_type=std_logic lab=VSSPIN}
C {sky130_fd_pr/pfet_01v8.sym} -310 250 0 0 {name=M5
W=10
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
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} -400 -150 0 0 {name=x9 WidthN=4 LenN=0.15 WidthP=8 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 290 -100 0 0 {name=x8 WidthN=4 LenN=0.15 WidthP=8 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 140 290 0 0 {name=x5 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 140 -100 0 0 {name=x14 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} -400 -60 0 0 {name=x3 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} -400 250 0 0 {name=x4 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} -550 -150 0 0 {name=x1 WidthN=2 LenN=0.15 WidthP=4 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 290 290 0 0 {name=x2 WidthN=4 LenN=0.15 WidthP=8 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {vsource.sym} -380 -300 0 0 {name=VDD value=1.2 savecurrent=false}
C {gnd.sym} -380 -270 0 0 {name=l6 lab=GND}
C {lab_pin.sym} -380 -390 1 0 {name=p1 sig_type=std_logic lab=VDDPIN}
C {vsource.sym} -470 -300 0 0 {name=Vss value=0 savecurrent=false}
C {gnd.sym} -470 -270 0 0 {name=l3 lab=GND
value=0.9}
C {lab_pin.sym} -470 -330 1 0 {name=p10 sig_type=std_logic lab=VSSPIN}
C {ammeter.sym} -380 -360 2 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {code.sym} -750 -350 0 0 {name=s1 only_toplevel=false value=
"* Output power (average of instantaneous V*I)
*.measure tran Pout_avg AVG PAR('V(VOUT) * -I(VLOAD)') FROM=4u TO=10u

* Inputs
*.measure tran Pin_avg    AVG PAR('V(VIN)  * -I(VIN)')    FROM=4u TO=10u
*.measure tran Pclka_avg  AVG PAR('V(CLKA) * -I(VCLKA)')  FROM=4u TO=10u
*.measure tran Pclkb_avg  AVG PAR('V(CLKB) * -I(VCLKB)')  FROM=4u TO=10u

*.measure tran ETA PARAM = 'Pout_avg / ( Pin_avg + Pclka_avg + Pclkb_avg )'

.control
  tran 0.1n 10u
  plot V(VOUT)
.endc

.save all"
}
C {sky130_fd_pr/corner.sym} -630 -350 0 0 {name=CORNER only_toplevel=false corner=tt}
C {vsource.sym} -210 -300 0 0 {name=Vin1 value="pulse(0 1.8 1n 100p 100p 5n 10n)" savecurrent=false}
C {gnd.sym} -210 -270 0 0 {name=l1 lab=GND
value=0.9}
C {lab_pin.sym} -210 -330 1 0 {name=p11 sig_type=std_logic lab=VIN}
C {capa.sym} 360 110 0 0 {name=C1
m=1
value=10p
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} 360 140 2 0 {name=p12 sig_type=std_logic lab=VSSPIN}
