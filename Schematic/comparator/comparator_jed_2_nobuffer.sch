v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N -240 -140 -240 -60 {lab=#net1}
N 170 -140 170 -60 {lab=#net2}
N -240 0 -240 30 {lab=#net3}
N -240 30 170 30 {lab=#net3}
N 170 0 170 30 {lab=#net3}
N 160 -30 170 -30 {lab=Vss}
N -240 -30 -230 -30 {lab=Vss}
N -200 -170 -170 -170 {lab=#net1}
N -240 -120 -190 -120 {lab=#net1}
N -190 -170 -190 -120 {lab=#net1}
N 80 -170 130 -170 {lab=#net1}
N -240 -230 -240 -200 {lab=Vdd}
N -240 -230 170 -230 {lab=Vdd}
N 170 -230 170 -200 {lab=Vdd}
N 170 -170 180 -170 {lab=Vdd}
N 180 -230 180 -170 {lab=Vdd}
N -250 -170 -240 -170 {lab=Vdd}
N -250 -230 -250 -170 {lab=Vdd}
N -250 -230 -240 -230 {lab=Vdd}
N -50 110 -50 140 {lab=Vss}
N -50 30 -50 50 {lab=#net3}
N -50 -250 -50 -230 {lab=Vdd}
N -230 -30 -230 120 {lab=Vss}
N -230 120 -50 120 {lab=Vss}
N 160 -30 160 120 {lab=Vss}
N -50 120 160 120 {lab=Vss}
N -170 -170 80 -170 {lab=#net1}
N 170 -230 180 -230 {lab=Vdd}
N -120 80 -50 80 {lab=Vbias}
C {sky130_fd_pr/nfet_01v8.sym} -260 -30 0 0 {name=M5
W=10
L=0.18
nf=5 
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
C {sky130_fd_pr/pfet_01v8.sym} -220 -170 0 1 {name=M6
W=8
L=0.18
nf=5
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
C {sky130_fd_pr/nfet_01v8.sym} 190 -30 0 1 {name=M8
W=10
L=0.18
nf=5 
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
C {sky130_fd_pr/pfet_01v8.sym} 150 -170 0 0 {name=M9
W=8
L=0.18
nf=5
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
C {sky130_fd_pr/nfet_01v8.sym} -70 80 0 0 {name=M10
W=20
L=0.18
nf=10 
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
C {ipin.sym} 210 -30 0 1 {name=p2 lab=Vinp}
C {ipin.sym} -280 -30 2 1 {name=p6 lab=Vinm}
C {ipin.sym} -50 -250 1 0 {name=p10 lab=Vdd}
C {ipin.sym} -50 140 3 0 {name=p12 lab=Vss}
C {ipin.sym} -120 80 2 1 {name=p17 lab=Vbias}
C {opin.sym} 170 -90 0 0 {name=p1 lab=VOUT}
