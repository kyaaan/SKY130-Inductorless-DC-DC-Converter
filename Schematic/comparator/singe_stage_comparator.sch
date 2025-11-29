v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N -250 0 -250 80 {lab=#net1}
N 160 0 160 80 {lab=#net2}
N -250 140 -250 170 {lab=#net3}
N 160 140 160 170 {lab=#net3}
N 150 110 160 110 {lab=Vss}
N -250 110 -240 110 {lab=Vss}
N -210 -30 -180 -30 {lab=#net1}
N -250 20 -200 20 {lab=#net1}
N -200 -30 -200 20 {lab=#net1}
N 70 -30 120 -30 {lab=#net1}
N -250 -90 -250 -60 {lab=Vdd}
N -250 -90 160 -90 {lab=Vdd}
N 160 -90 160 -60 {lab=Vdd}
N 160 -30 170 -30 {lab=Vdd}
N 170 -90 170 -30 {lab=Vdd}
N -260 -30 -250 -30 {lab=Vdd}
N -260 -90 -260 -30 {lab=Vdd}
N -260 -90 -250 -90 {lab=Vdd}
N -60 250 -60 280 {lab=Vss}
N -60 170 -60 190 {lab=#net3}
N -60 -110 -60 -90 {lab=Vdd}
N -240 110 -240 260 {lab=Vss}
N -240 260 -60 260 {lab=Vss}
N 150 110 150 260 {lab=Vss}
N -60 260 150 260 {lab=Vss}
N -180 -30 70 -30 {lab=#net1}
N 160 -90 170 -90 {lab=Vdd}
N 350 0 350 90 {lab=#net4}
N 310 -30 310 120 {lab=#net2}
N 160 40 310 40 {lab=#net2}
N 150 260 350 260 {lab=Vss}
N 350 150 350 260 {lab=Vss}
N 170 -90 350 -90 {lab=Vdd}
N 350 -90 350 -60 {lab=Vdd}
N 350 -30 360 -30 {lab=Vdd}
N 360 -90 360 -30 {lab=Vdd}
N 350 -90 360 -90 {lab=Vdd}
N 350 120 360 120 {lab=Vss}
N 360 120 360 260 {lab=Vss}
N 350 260 360 260 {lab=Vss}
N 430 -30 430 120 {lab=#net4}
N 470 0 470 90 {lab=Vout}
N 470 -90 470 -60 {lab=Vdd}
N 360 -90 470 -90 {lab=Vdd}
N 470 150 470 260 {lab=Vss}
N 360 260 470 260 {lab=Vss}
N 470 120 480 120 {lab=Vss}
N 480 120 480 260 {lab=Vss}
N 470 260 480 260 {lab=Vss}
N 350 40 430 40 {lab=#net4}
N 470 -30 480 -30 {lab=Vdd}
N 480 -90 480 -30 {lab=Vdd}
N 470 -90 480 -90 {lab=Vdd}
N -250 170 -160 170 {lab=#net3}
N -100 170 -60 170 {lab=#net3}
N 60 170 160 170 {lab=#net3}
N -60 170 0 170 {lab=#net3}
N -100 220 -60 220 {lab=Vbias}
N -160 170 -100 170 {lab=#net3}
N -0 170 60 170 {lab=#net3}
C {sky130_fd_pr/nfet_01v8.sym} -270 110 0 0 {name=M5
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
C {sky130_fd_pr/pfet_01v8.sym} -230 -30 0 1 {name=M6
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
C {sky130_fd_pr/nfet_01v8.sym} 180 110 0 1 {name=M8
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
C {sky130_fd_pr/pfet_01v8.sym} 140 -30 0 0 {name=M9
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
C {sky130_fd_pr/nfet_01v8.sym} -80 220 0 0 {name=M10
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
C {ipin.sym} 200 110 0 1 {name=p2 lab=Vinp}
C {ipin.sym} -290 110 2 1 {name=p6 lab=Vinm}
C {ipin.sym} -60 -110 1 0 {name=p10 lab=Vdd}
C {ipin.sym} -60 280 3 0 {name=p12 lab=Vss}
C {opin.sym} 470 40 0 0 {name=p16 lab=Vout}
C {ipin.sym} -100 220 2 1 {name=p17 lab=Vbias}
C {sky130_fd_pr/nfet_01v8.sym} 330 120 0 0 {name=M1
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
C {sky130_fd_pr/pfet_01v8.sym} 330 -30 0 0 {name=M2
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
C {sky130_fd_pr/nfet_01v8.sym} 450 120 0 0 {name=M3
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
C {sky130_fd_pr/pfet_01v8.sym} 450 -30 0 0 {name=M4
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
