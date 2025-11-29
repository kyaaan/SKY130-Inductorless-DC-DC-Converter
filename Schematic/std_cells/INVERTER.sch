v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 40 -50 40 -20 {lab=y}
N 40 -150 40 -140 {lab=VDDPIN}
N -40 -110 -40 10 {lab=x}
N -40 -110 -0 -110 {lab=x}
N 40 -50 160 -50 {lab=y}
N 40 -110 80 -110 {lab=VDDPIN}
N 80 -150 80 -110 {lab=VDDPIN}
N 40 -150 80 -150 {lab=VDDPIN}
N 40 50 80 50 {lab=VSSPIN}
N 40 50 40 70 {lab=VSSPIN}
N -40 10 -0 10 {lab=x}
N 40 10 80 10 {lab=VSSPIN}
N 80 10 80 50 {lab=VSSPIN}
N 40 -80 40 -50 {lab=y}
N 40 -180 40 -150 {lab=VDDPIN}
N 40 40 40 50 {lab=VSSPIN}
C {sky130_fd_pr/nfet_01v8.sym} 20 10 0 0 {name=M1
L=LenN
W=WidthN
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
C {sky130_fd_pr/pfet_01v8.sym} 20 -110 0 0 {name=M2
L=LenP
W=WidthP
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
C {opin.sym} 160 -50 0 0 {name=p2 lab=y}
C {ipin.sym} -40 -50 0 0 {name=p4 lab=x}
C {lab_pin.sym} 40 -180 1 0 {name=p5 sig_type=std_logic lab=VDDPIN}
C {lab_pin.sym} 40 70 3 0 {name=p1 sig_type=std_logic lab=VSSPIN}
