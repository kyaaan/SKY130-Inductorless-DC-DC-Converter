v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N -210 70 -210 130 {lab=#net1}
N 200 90 200 130 {lab=#net2}
N -210 190 -210 220 {lab=#net3}
N 200 190 200 220 {lab=#net3}
N 190 160 200 160 {lab=Vss}
N -210 160 -200 160 {lab=Vss}
N -160 20 160 20 {lab=#net1}
N -210 70 -160 70 {lab=#net1}
N -160 20 -160 70 {lab=#net1}
N -210 -40 -210 -10 {lab=Vdd}
N -20 -40 200 -40 {lab=Vdd}
N 200 -40 200 -10 {lab=Vdd}
N 200 20 210 20 {lab=Vdd}
N 210 -40 210 20 {lab=Vdd}
N -220 20 -210 20 {lab=Vdd}
N -220 -40 -220 20 {lab=Vdd}
N -220 -40 -210 -40 {lab=Vdd}
N -20 310 -20 330 {lab=Vss}
N -20 220 -20 240 {lab=#net3}
N -20 -60 -20 -40 {lab=Vdd}
N -200 160 -200 310 {lab=Vss}
N -200 310 -20 310 {lab=Vss}
N 190 160 190 310 {lab=Vss}
N -20 310 190 310 {lab=Vss}
N 200 -40 210 -40 {lab=Vdd}
N 390 90 390 140 {lab=#net4}
N 350 90 350 170 {lab=#net2}
N 200 90 350 90 {lab=#net2}
N 190 310 390 310 {lab=Vss}
N 390 200 390 310 {lab=Vss}
N 210 -40 390 -40 {lab=Vdd}
N 390 -40 390 -10 {lab=Vdd}
N 390 20 400 20 {lab=Vdd}
N 400 -40 400 20 {lab=Vdd}
N 390 -40 400 -40 {lab=Vdd}
N 390 170 400 170 {lab=Vss}
N 400 170 400 310 {lab=Vss}
N 390 310 400 310 {lab=Vss}
N 470 90 470 170 {lab=#net4}
N 510 50 510 140 {lab=Vout}
N 510 -40 510 -10 {lab=Vdd}
N 400 -40 510 -40 {lab=Vdd}
N 510 200 510 310 {lab=Vss}
N 400 310 510 310 {lab=Vss}
N 510 170 520 170 {lab=Vss}
N 520 170 520 310 {lab=Vss}
N 510 310 520 310 {lab=Vss}
N 390 90 470 90 {lab=#net4}
N 510 20 520 20 {lab=Vdd}
N 520 -40 520 20 {lab=Vdd}
N 510 -40 520 -40 {lab=Vdd}
N -210 220 -20 220 {lab=#net3}
N -20 220 200 220 {lab=#net3}
N -60 270 -20 270 {lab=Vbias}
N -210 50 -210 70 {lab=#net1}
N -170 20 -160 20 {lab=#net1}
N -210 -40 -20 -40 {lab=Vdd}
N -20 300 -20 310 {lab=Vss}
N 200 50 200 90 {lab=#net2}
N 350 20 350 90 {lab=#net2}
N 390 50 390 90 {lab=#net4}
N 470 20 470 90 {lab=#net4}
C {sky130_fd_pr/nfet_01v8.sym} -230 160 0 0 {name=M5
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
C {sky130_fd_pr/pfet_01v8.sym} -190 20 0 1 {name=M6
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
C {sky130_fd_pr/nfet_01v8.sym} 220 160 0 1 {name=M8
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
C {sky130_fd_pr/pfet_01v8.sym} 180 20 0 0 {name=M9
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
C {sky130_fd_pr/nfet_01v8.sym} -40 270 0 0 {name=M10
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
C {ipin.sym} 240 160 0 1 {name=p2 lab=Vinp}
C {ipin.sym} -250 160 2 1 {name=p6 lab=Vinm}
C {ipin.sym} -20 -60 1 0 {name=p10 lab=Vdd}
C {ipin.sym} -20 330 3 0 {name=p12 lab=Vss}
C {opin.sym} 510 90 0 0 {name=p16 lab=Vout}
C {ipin.sym} -60 270 2 1 {name=p17 lab=Vbias}
C {sky130_fd_pr/nfet_01v8.sym} 370 170 0 0 {name=M1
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
C {sky130_fd_pr/pfet_01v8.sym} 370 20 0 0 {name=M2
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
C {sky130_fd_pr/nfet_01v8.sym} 490 170 0 0 {name=M3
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
C {sky130_fd_pr/pfet_01v8.sym} 490 20 0 0 {name=M4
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
