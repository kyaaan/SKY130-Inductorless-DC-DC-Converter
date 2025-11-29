v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N -110 -50 -110 10 {lab=Vout}
N -110 70 -110 120 {lab=#net1}
N -110 -160 -110 -110 {lab=Vdd}
N -300 -160 -110 -160 {lab=Vdd}
N -300 -160 -300 -110 {lab=Vdd}
N -190 -80 -150 -80 {lab=CLK}
N -190 -80 -190 40 {lab=CLK}
N -190 40 -150 40 {lab=CLK}
N -300 -50 -300 -20 {lab=Vout}
N -300 -20 -110 -20 {lab=Vout}
N -370 150 -150 150 {lab=Comp_OUT}
N -370 -80 -370 150 {lab=Comp_OUT}
N -370 -80 -340 -80 {lab=Comp_OUT}
N -110 180 -110 240 {lab=Vss}
N -300 -80 -280 -80 {lab=Vdd}
N -280 -110 -280 -80 {lab=Vdd}
N -300 -110 -280 -110 {lab=Vdd}
N -110 -80 -90 -80 {lab=Vdd}
N -90 -110 -90 -80 {lab=Vdd}
N -110 -110 -90 -110 {lab=Vdd}
N -110 40 -90 40 {lab=Vss}
N -110 150 -90 150 {lab=Vss}
N -90 150 -90 180 {lab=Vss}
N -110 180 -90 180 {lab=Vss}
N -110 -20 -50 -20 {lab=Vout}
N -50 -20 10 -20 {lab=Vout}
N -90 40 -70 40 {lab=Vss}
N -300 -220 -300 -160 {lab=Vdd}
N -340 40 -190 40 {lab=CLK}
N -110 240 -110 350 {lab=Vss}
N -110 230 -70 230 {lab=Vss}
N -70 40 -70 230 {lab=Vss}
N -400 150 -370 150 {lab=Comp_OUT}
N -400 40 -340 40 {lab=CLK}
C {sky130_fd_pr/nfet_01v8.sym} -130 40 0 0 {name=M2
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
C {sky130_fd_pr/nfet_01v8.sym} -130 150 0 0 {name=M3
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
C {sky130_fd_pr/pfet_01v8.sym} -130 -80 0 0 {name=M5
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
C {sky130_fd_pr/pfet_01v8.sym} -320 -80 0 0 {name=M1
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
C {ipin.sym} -300 -220 1 0 {name=p1 lab=Vdd}
C {ipin.sym} -400 40 0 0 {name=p2 lab=CLK}
C {ipin.sym} -400 150 0 0 {name=p3 lab=Comp_OUT}
C {ipin.sym} -110 350 3 0 {name=p4 lab=Vss}
C {opin.sym} 10 -20 0 0 {name=p5 lab=Vout}
