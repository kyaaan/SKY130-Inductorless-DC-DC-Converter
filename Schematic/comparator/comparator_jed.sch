v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 340 -140 340 -130 {
lab=Vdd}
N 620 -300 620 -290 {lab=Vdd}
N 450 160 460 160 {lab=Vinp}
N 200 160 220 160 {lab=Vinm}
N 460 160 480 160 {lab=Vinp}
N 260 -120 260 -110 {lab=Vdd}
N 410 -120 410 -110 {lab=Vdd}
N 340 -130 340 -120 {lab=Vdd}
N 250 -80 260 -80 {lab=Vdd}
N 250 -120 250 -80 {lab=Vdd}
N 250 -120 260 -120 {lab=Vdd}
N 410 -80 420 -80 {lab=Vdd}
N 420 -120 420 -80 {lab=Vdd}
N 410 -120 420 -120 {lab=Vdd}
N 300 -80 310 -80 {lab=VOUT}
N 260 190 260 270 {lab=Vss}
N 260 270 340 270 {lab=Vss}
N 410 190 410 270 {lab=Vss}
N 340 270 410 270 {lab=Vss}
N 260 160 300 160 {lab=Vss}
N 370 160 410 160 {lab=Vss}
N 260 -120 410 -120 {lab=Vdd}
N 260 -50 260 130 {lab=#net1}
N 300 160 370 160 {lab=Vss}
N 340 -220 340 -140 {lab=Vdd}
N 340 -220 620 -220 {lab=Vdd}
N 620 -290 620 -220 {lab=Vdd}
N 410 -50 410 130 {lab=VOUT}
N 310 -80 310 -30 {lab=VOUT}
N 310 -30 410 -30 {lab=VOUT}
N 370 -80 370 -20 {lab=#net1}
N 260 -20 370 -20 {lab=#net1}
N 260 80 310 80 {lab=#net1}
N 370 80 410 80 {lab=VOUT}
N 340 80 340 120 {lab=Vss}
N 310 120 340 120 {lab=Vss}
N 310 120 310 270 {lab=Vss}
N 410 270 620 270 {lab=Vss}
N 340 160 340 270 {lab=Vss}
N 760 -120 760 -110 {lab=Vdd}
N 760 -120 910 -120 {lab=Vdd}
N 910 -120 910 -110 {lab=Vdd}
N 840 -220 840 -120 {lab=Vdd}
N 620 -220 840 -220 {lab=Vdd}
N 710 -80 720 -80 {lab=#net1}
N 710 -80 710 20 {lab=#net1}
N 260 20 710 20 {lab=#net1}
N 950 -80 960 -80 {lab=VOUT}
N 960 -80 960 0 {lab=VOUT}
N 410 0 960 0 {lab=VOUT}
N 760 190 760 210 {lab=Vss}
N 760 210 910 210 {lab=Vss}
N 910 190 910 210 {lab=Vss}
N 840 210 840 270 {lab=Vss}
N 620 270 840 270 {lab=Vss}
N 760 -50 760 130 {lab=NA}
N 800 160 810 160 {lab=NB}
N 860 160 870 160 {lab=NA}
N 860 90 860 160 {lab=NA}
N 760 90 860 90 {lab=NA}
N 750 160 760 160 {lab=Vss}
N 750 160 750 210 {lab=Vss}
N 750 210 760 210 {lab=Vss}
N 910 160 920 160 {lab=Vss}
N 920 160 920 210 {lab=Vss}
N 910 210 920 210 {lab=Vss}
N 760 -80 770 -80 {lab=Vdd}
N 770 -120 770 -80 {lab=Vdd}
N 900 -80 910 -80 {lab=Vdd}
N 900 -120 900 -80 {lab=Vdd}
N 110 -60 110 20 {lab=#net1}
N 110 20 260 20 {lab=#net1}
N -40 -50 -40 0 {lab=VOUT}
N -40 0 410 0 {lab=VOUT}
N -40 -120 250 -120 {lab=Vdd}
N -40 -120 -40 -110 {lab=Vdd}
N 110 -120 110 -110 {lab=Vdd}
N 0 -80 70 -80 {lab=VclkB}
N 30 -150 30 -80 {lab=VclkB}
N 30 -80 30 20 {lab=VclkB}
N -10 60 0 60 {lab=#net1}
N -10 60 -10 80 {lab=#net1}
N -10 80 260 80 {lab=#net1}
N 30 60 30 270 {lab=Vss}
N 30 270 260 270 {lab=Vss}
N 60 60 250 60 {lab=VOUT}
N 250 10 250 60 {lab=VOUT}
N 250 10 410 10 {lab=VOUT}
N 110 -80 120 -80 {lab=Vdd}
N 120 -120 120 -80 {lab=Vdd}
N -50 -80 -40 -80 {lab=Vdd}
N -50 -120 -50 -80 {lab=Vdd}
N -50 -120 -40 -120 {lab=Vdd}
N 950 30 1010 30 {lab=VOUT}
N 910 -50 910 -40 {lab=NB}
N 910 110 910 130 {lab=NB}
N 810 120 810 160 {lab=NB}
N 810 120 910 120 {lab=NB}
N 910 -40 910 110 {lab=NB}
N 410 30 950 30 {lab=VOUT}
C {sky130_fd_pr/pfet_01v8.sym} 280 -80 0 1 {name=M4
W=16
L=0.15
nf=6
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
C {sky130_fd_pr/pfet_01v8.sym} 390 -80 0 0 {name=M9
W=16
L=0.15
nf=6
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
C {sky130_fd_pr/nfet_01v8.sym} 240 160 0 0 {name=M17
W=16
L=0.15
nf=4 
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
C {sky130_fd_pr/nfet_01v8.sym} 430 160 0 1 {name=M18
W=16
L=0.15
nf=4 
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
C {ipin.sym} 620 -300 1 0 {name=p11 lab=Vdd}
C {ipin.sym} 620 270 3 0 {name=p13 lab=Vss}
C {ipin.sym} 480 160 0 1 {name=p14 lab=Vinp}
C {ipin.sym} 200 160 2 1 {name=p15 lab=Vinm}
C {opin.sym} 1010 30 0 0 {name=p2 lab=VOUT}
C {sky130_fd_pr/nfet_01v8.sym} 340 60 1 0 {name=M1
W=128
L=0.15
nf=6 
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
C {ipin.sym} 340 40 0 0 {name=p1 lab=VclkA}
C {sky130_fd_pr/pfet_01v8.sym} 740 -80 0 0 {name=M2
W=32
L=0.15
nf=6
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
C {sky130_fd_pr/pfet_01v8.sym} 930 -80 0 1 {name=M3
W=32
L=0.15
nf=6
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
C {sky130_fd_pr/nfet_01v8.sym} 890 160 0 0 {name=M5
W=12
L=0.15
nf=3 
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
C {sky130_fd_pr/nfet_01v8.sym} 780 160 0 1 {name=M6
W=12
L=0.15
nf=3 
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
C {sky130_fd_pr/pfet_01v8.sym} -20 -80 0 1 {name=M7
W=16
L=0.15
nf=2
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
C {sky130_fd_pr/pfet_01v8.sym} 90 -80 0 0 {name=M8
W=16
L=0.15
nf=2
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
C {ipin.sym} 30 -150 1 0 {name=p3 lab=VclkB}
C {sky130_fd_pr/nfet_01v8.sym} 30 40 1 0 {name=M10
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
C {lab_pin.sym} 760 60 2 1 {name=p10 sig_type=std_logic lab=NA}
C {lab_pin.sym} 910 10 2 1 {name=p12 sig_type=std_logic lab=NB}
