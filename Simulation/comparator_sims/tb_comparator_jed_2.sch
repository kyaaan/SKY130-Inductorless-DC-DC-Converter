v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N -330 -40 -330 40 {lab=#net1}
N 80 -40 80 40 {lab=#net2}
N -330 100 -330 130 {lab=#net3}
N 80 100 80 130 {lab=#net3}
N 70 70 80 70 {lab=Vss}
N -330 70 -320 70 {lab=Vss}
N -290 -70 -260 -70 {lab=#net1}
N -330 -20 -280 -20 {lab=#net1}
N -280 -70 -280 -20 {lab=#net1}
N -10 -70 40 -70 {lab=#net1}
N -330 -130 -330 -100 {lab=Vdd}
N -330 -130 80 -130 {lab=Vdd}
N 80 -130 80 -100 {lab=Vdd}
N 80 -70 90 -70 {lab=Vdd}
N 90 -130 90 -70 {lab=Vdd}
N -340 -70 -330 -70 {lab=Vdd}
N -340 -130 -340 -70 {lab=Vdd}
N -340 -130 -330 -130 {lab=Vdd}
N -140 210 -140 240 {lab=Vss}
N -140 130 -140 150 {lab=#net3}
N -140 -150 -140 -130 {lab=Vdd}
N -320 70 -320 220 {lab=Vss}
N -320 220 -140 220 {lab=Vss}
N 70 70 70 220 {lab=Vss}
N -140 220 70 220 {lab=Vss}
N -260 -70 -10 -70 {lab=#net1}
N 80 -130 90 -130 {lab=Vdd}
N 270 -40 270 50 {lab=#net4}
N 230 -70 230 80 {lab=#net2}
N 80 0 230 0 {lab=#net2}
N 70 220 270 220 {lab=Vss}
N 270 110 270 220 {lab=Vss}
N 90 -130 270 -130 {lab=Vdd}
N 270 -130 270 -100 {lab=Vdd}
N 270 -70 280 -70 {lab=Vdd}
N 280 -130 280 -70 {lab=Vdd}
N 270 -130 280 -130 {lab=Vdd}
N 270 80 280 80 {lab=Vss}
N 280 80 280 220 {lab=Vss}
N 270 220 280 220 {lab=Vss}
N 350 -70 350 80 {lab=#net4}
N 390 -40 390 50 {lab=Vout}
N 390 -130 390 -100 {lab=Vdd}
N 280 -130 390 -130 {lab=Vdd}
N 390 110 390 220 {lab=Vss}
N 280 220 390 220 {lab=Vss}
N 390 80 400 80 {lab=Vss}
N 400 80 400 220 {lab=Vss}
N 390 220 400 220 {lab=Vss}
N 270 0 350 0 {lab=#net4}
N 390 -70 400 -70 {lab=Vdd}
N 400 -130 400 -70 {lab=Vdd}
N 390 -130 400 -130 {lab=Vdd}
N -330 130 -240 130 {lab=#net3}
N -180 130 -140 130 {lab=#net3}
N -20 130 80 130 {lab=#net3}
N -140 130 -80 130 {lab=#net3}
N -180 180 -140 180 {lab=Vbias}
N -240 130 -180 130 {lab=#net3}
N -80 130 -20 130 {lab=#net3}
C {vsource.sym} 100 -210 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} 100 -180 0 0 {name=l6 lab=GND}
C {lab_pin.sym} 100 -300 1 0 {name=p9 sig_type=std_logic lab=Vdd}
C {vsource.sym} 10 -210 0 0 {name=Vss value=0 savecurrent=false}
C {gnd.sym} 10 -180 0 0 {name=l3 lab=GND
value=0.9}
C {lab_pin.sym} 10 -240 1 0 {name=p4 sig_type=std_logic lab=Vss}
C {ammeter.sym} 100 -270 2 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {code.sym} -400 -260 0 0 {name=s1 only_toplevel=false value=
"* Output power (average of instantaneous V*I)
*.measure tran Pout_avg AVG PAR('V(VOUT) * -I(VLOAD)') FROM=4u TO=10u

* Inputs
*.measure tran Pin_avg    AVG PAR('V(VIN)  * -I(VIN)')    FROM=4u TO=10u
*.measure tran Pclka_avg  AVG PAR('V(CLKA) * -I(VCLKA)')  FROM=4u TO=10u
*.measure tran Pclkb_avg  AVG PAR('V(CLKB) * -I(VCLKB)')  FROM=4u TO=10u

*.measure tran ETA PARAM = 'Pout_avg / ( Pin_avg + Pclka_avg + Pclkb_avg )'

.control
  set filetype=raw
  run
  write comparator_output.raw
  tran 0.1n 10u
  plot V(VOUT)
.endc

.save all"
}
C {sky130_fd_pr/corner.sym} -280 -260 0 0 {name=CORNER only_toplevel=false corner=tt}
C {vsource.sym} -70 -210 0 0 {name=Vss1 value=1 savecurrent=false}
C {gnd.sym} -70 -180 0 0 {name=l1 lab=GND
value=0.9}
C {lab_pin.sym} -70 -240 1 0 {name=p7 sig_type=std_logic lab=Vinm
}
C {vsource.sym} 180 -210 0 0 {name=Vbias value=0.46 savecurrent=false}
C {gnd.sym} 180 -180 0 0 {name=l4 lab=GND
value=0.9}
C {lab_pin.sym} 180 -240 1 0 {name=p5 sig_type=std_logic lab=Vbias
}
C {vsource.sym} 270 -210 0 0 {name=Vinp value="PULSE(0 1.2 0ns 0.1ns 0.1ns 1us 2us)" savecurrent=false}
C {gnd.sym} 270 -180 0 0 {name=l5 lab=GND
value=0.9}
C {lab_pin.sym} 270 -240 1 0 {name=p8 sig_type=std_logic lab=Vinp}
C {sky130_fd_pr/nfet_01v8.sym} -350 70 0 0 {name=M5
W=0.5
L=0.18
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
C {sky130_fd_pr/pfet_01v8.sym} -310 -70 0 1 {name=M6
W=0.5
L=0.18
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
C {sky130_fd_pr/nfet_01v8.sym} 100 70 0 1 {name=M8
W=0.5
L=0.18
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
C {sky130_fd_pr/pfet_01v8.sym} 60 -70 0 0 {name=M9
W=0.5
L=0.18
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
C {sky130_fd_pr/nfet_01v8.sym} -160 180 0 0 {name=M10
W=0.5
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
C {ipin.sym} 120 70 0 1 {name=p2 lab=Vinp}
C {ipin.sym} -370 70 2 1 {name=p6 lab=Vinm}
C {ipin.sym} -140 -150 1 0 {name=p10 lab=Vdd}
C {ipin.sym} -140 240 3 0 {name=p12 lab=Vss}
C {opin.sym} 390 0 0 0 {name=p16 lab=Vout}
C {ipin.sym} -180 180 2 1 {name=p17 lab=Vbias}
C {sky130_fd_pr/nfet_01v8.sym} 250 80 0 0 {name=M1
W=0.5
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
C {sky130_fd_pr/pfet_01v8.sym} 250 -70 0 0 {name=M2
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
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 370 80 0 0 {name=M3
W=2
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
C {sky130_fd_pr/pfet_01v8.sym} 370 -70 0 0 {name=M4
W=4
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
