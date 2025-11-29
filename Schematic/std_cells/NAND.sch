v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 200 -460 200 -440 {lab=VCCPIN}
N 200 -460 390 -460 {lab=VCCPIN}
N 390 -460 390 -440 {lab=VCCPIN}
N 200 -410 220 -410 {lab=VCCPIN}
N 220 -460 220 -410 {lab=VCCPIN}
N 370 -410 390 -410 {lab=VCCPIN}
N 370 -460 370 -410 {lab=VCCPIN}
N 200 -380 200 -360 {lab=Y}
N 200 -360 390 -360 {lab=Y}
N 390 -380 390 -360 {lab=Y}
N 300 -360 300 -320 {lab=Y}
N 300 -260 300 -230 {lab=#net1}
N 160 -200 260 -200 {lab=B}
N 130 -200 160 -200 {lab=B}
N 120 -290 260 -290 {lab=A}
N 140 -410 160 -410 {lab=A}
N 140 -410 140 -290 {lab=A}
N 120 -200 130 -200 {lab=B}
N 140 -200 140 -100 {lab=B}
N 430 -410 460 -410 {lab=B}
N 460 -410 460 -100 {lab=B}
N 140 -100 460 -100 {lab=B}
N 300 -500 300 -460 {lab=VCCPIN}
N 300 -170 300 -130 {lab=VSSPIN}
N 300 -200 330 -200 {lab=VSSPIN}
N 330 -200 330 -150 {lab=VSSPIN}
N 300 -150 330 -150 {lab=VSSPIN}
N 300 -290 330 -290 {lab=VSSPIN}
N 330 -290 330 -200 {lab=VSSPIN}
N 300 -340 490 -340 {lab=Y}
C {devices/ipin.sym} 120 -290 0 0 {name=p1 lab=A}
C {devices/ipin.sym} 120 -200 0 0 {name=p2 lab=B}
C {devices/opin.sym} 490 -340 0 0 {name=p3 lab=Y}
C {sky130_fd_pr/pfet_01v8.sym} 180 -410 0 0 {name=M1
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
C {sky130_fd_pr/pfet_01v8.sym} 410 -410 0 1 {name=M2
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
C {sky130_fd_pr/nfet_01v8.sym} 280 -290 0 0 {name=M3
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
C {sky130_fd_pr/nfet_01v8.sym} 280 -200 0 0 {name=M4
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
C {lab_pin.sym} 300 -500 2 0 {name=p4 sig_type=std_logic lab=VDDPIN}
C {lab_pin.sym} 300 -130 2 0 {name=p5 sig_type=std_logic lab=VSSPIN}
