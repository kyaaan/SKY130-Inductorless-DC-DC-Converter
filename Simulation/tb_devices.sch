v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 140 170 140 220 {lab=Vout3}
N 60 140 100 140 {lab=Vss}
N 60 250 100 250 {lab=Vout3}
N 60 190 140 190 {lab=Vout3}
N 140 140 160 140 {lab=Vin}
N 160 110 160 140 {lab=Vin}
N 140 110 160 110 {lab=Vin}
N 140 80 140 110 {lab=Vin}
N 140 250 160 250 {lab=1}
N 60 190 60 250 {lab=Vout3}
N 140 370 160 370 {lab=Vss}
N 140 400 160 400 {lab=Vss}
N 60 370 100 370 {lab=1}
N 60 320 60 370 {lab=1}
N 60 320 140 320 {lab=1}
N 160 370 160 400 {lab=Vss}
N 160 250 160 280 {lab=1}
N 140 280 160 280 {lab=1}
N 140 280 140 340 {lab=1}
N -150 130 -120 130 {lab=Vout3}
N -150 130 -150 180 {lab=Vout3}
N -150 180 60 180 {lab=Vout3}
N 60 180 60 190 {lab=Vout3}
N -80 160 -80 180 {lab=Vout3}
N -80 50 -80 100 {lab=#net1}
N -80 130 -40 130 {lab=Vout3}
N -40 130 -40 160 {lab=Vout3}
N -80 160 -40 160 {lab=Vout3}
N -80 20 -60 20 {lab=Vin}
N -60 -10 -60 20 {lab=Vin}
N -80 -10 -60 -10 {lab=Vin}
N -160 20 -120 20 {lab=#net1}
N -160 20 -160 70 {lab=#net1}
N -160 70 -80 70 {lab=#net1}
C {vsource.sym} 270 -110 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} 270 -80 0 0 {name=l6 lab=GND}
C {lab_pin.sym} 270 -200 1 0 {name=p9 sig_type=std_logic lab=Vin}
C {vsource.sym} 410 -110 0 0 {name=Vss value=0 savecurrent=false}
C {gnd.sym} 410 -80 0 0 {name=l3 lab=GND
value=0.9}
C {lab_pin.sym} 410 -140 1 0 {name=p4 sig_type=std_logic lab=Vss}
C {ammeter.sym} 270 -170 2 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {code.sym} -310 -190 0 0 {name=s1 only_toplevel=false value=
"

.control
  tran 0.1n 10u uic
  plot V(VOUT)
.endc

.save all"
}
C {sky130_fd_pr/corner.sym} -200 -190 0 0 {name=CORNER only_toplevel=false corner=tt}
C {lab_pin.sym} 140 80 1 0 {name=p1 sig_type=std_logic lab=Vin}
C {sky130_fd_pr/nfet_01v8.sym} 120 250 0 0 {name=M1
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
C {sky130_fd_pr/nfet_01v8.sym} 120 140 2 1 {name=M2
W=200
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
C {lab_pin.sym} 60 140 0 0 {name=p27 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 140 190 2 0 {name=p5 sig_type=std_logic lab=Vout3}
C {lab_pin.sym} 140 400 3 0 {name=p6 sig_type=std_logic lab=Vss}
C {sky130_fd_pr/nfet_01v8.sym} 120 370 0 0 {name=M4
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
C {lab_pin.sym} 140 320 2 0 {name=p7 sig_type=std_logic lab=1}
C {sky130_fd_pr/pfet_01v8.sym} -100 20 0 0 {name=P3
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
C {sky130_fd_pr/pfet_01v8.sym} -100 130 2 1 {name=P8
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
C {lab_pin.sym} -80 -10 1 0 {name=p2 sig_type=std_logic lab=Vin}
