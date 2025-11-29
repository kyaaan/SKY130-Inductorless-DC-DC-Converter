v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 510 170 510 230 {lab=Vout}
N 510 290 510 340 {lab=#net1}
N 510 60 510 110 {lab=Vdd}
N 320 60 510 60 {lab=Vdd}
N 320 60 320 110 {lab=Vdd}
N 430 140 470 140 {lab=CLK}
N 430 140 430 260 {lab=CLK}
N 430 260 470 260 {lab=CLK}
N 320 170 320 200 {lab=Vout}
N 320 200 510 200 {lab=Vout}
N 250 370 470 370 {lab=Comp_OUT}
N 250 140 250 370 {lab=Comp_OUT}
N 250 140 280 140 {lab=Comp_OUT}
N 150 260 430 260 {lab=CLK}
N 150 60 320 60 {lab=Vdd}
N 150 370 250 370 {lab=Comp_OUT}
N 510 400 510 460 {lab=Vss}
N 150 460 510 460 {lab=Vss}
N 320 140 340 140 {lab=Vdd}
N 340 110 340 140 {lab=Vdd}
N 320 110 340 110 {lab=Vdd}
N 510 140 530 140 {lab=Vdd}
N 530 110 530 140 {lab=Vdd}
N 510 110 530 110 {lab=Vdd}
N 510 260 530 260 {lab=#net1}
N 530 260 530 290 {lab=#net1}
N 510 290 530 290 {lab=#net1}
N 510 370 530 370 {lab=Vss}
N 530 370 530 400 {lab=Vss}
N 510 400 530 400 {lab=Vss}
N 510 200 570 200 {lab=Vout}
N 410 60 410 90 {lab=Vdd}
N 370 110 410 120 {lab=Vdd}
N 370 110 410 80 {lab=Vdd}
N 450 120 450 370 {lab=Comp_OUT}
N 410 150 410 200 {lab=Vout}
C {sky130_fd_pr/nfet_01v8.sym} 490 260 0 0 {name=M2
W=WidthN
L=LenN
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
C {sky130_fd_pr/nfet_01v8.sym} 490 370 0 0 {name=M3
W=WidthN
L=LenN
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
C {sky130_fd_pr/pfet_01v8.sym} 490 140 0 0 {name=M5
W=WidthP
L=LenP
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
C {sky130_fd_pr/pfet_01v8.sym} 300 140 0 0 {name=M1
W=WidthP
L=LenP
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
C {ipin.sym} 150 60 0 0 {name=p1 lab=Vdd}
C {ipin.sym} 150 260 0 0 {name=p2 lab=CLK}
C {ipin.sym} 150 370 0 0 {name=p3 lab=Comp_OUT}
C {ipin.sym} 150 460 0 0 {name=p4 lab=Vss}
C {opin.sym} 570 200 0 0 {name=p5 lab=Vout}
C {sky130_fd_pr/pfet_01v8.sym} 430 120 0 1 {name=M4
W=WidthP
L=LenP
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
