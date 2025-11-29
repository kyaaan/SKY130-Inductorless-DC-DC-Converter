v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 520 170 520 230 {lab=Vout}
N 520 290 520 340 {lab=#net1}
N 520 60 520 110 {lab=Vdd}
N 330 60 520 60 {lab=Vdd}
N 330 60 330 110 {lab=Vdd}
N 440 140 480 140 {lab=CLK}
N 440 140 440 260 {lab=CLK}
N 440 260 480 260 {lab=CLK}
N 330 170 330 200 {lab=Vout}
N 330 200 520 200 {lab=Vout}
N 260 370 480 370 {lab=Comp_OUT}
N 260 140 260 370 {lab=Comp_OUT}
N 260 140 290 140 {lab=Comp_OUT}
N 160 260 440 260 {lab=CLK}
N 160 60 330 60 {lab=Vdd}
N 160 370 260 370 {lab=Comp_OUT}
N 520 400 520 460 {lab=Vss}
N 160 460 520 460 {lab=Vss}
N 330 140 350 140 {lab=Vdd}
N 350 110 350 140 {lab=Vdd}
N 330 110 350 110 {lab=Vdd}
N 520 140 540 140 {lab=Vdd}
N 540 110 540 140 {lab=Vdd}
N 520 110 540 110 {lab=Vdd}
N 520 260 540 260 {lab=#net1}
N 540 260 540 290 {lab=#net1}
N 520 290 540 290 {lab=#net1}
N 520 370 540 370 {lab=Vss}
N 540 370 540 400 {lab=Vss}
N 520 400 540 400 {lab=Vss}
N 520 200 580 200 {lab=Vout}
N 420 60 420 90 {lab=Vdd}
N 380 110 420 120 {lab=Vdd}
N 380 110 420 80 {lab=Vdd}
N 460 120 460 370 {lab=Comp_OUT}
N 420 150 420 200 {lab=Vout}
C {sky130_fd_pr/nfet_01v8.sym} 500 260 0 0 {name=M2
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
C {sky130_fd_pr/nfet_01v8.sym} 500 370 0 0 {name=M3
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
C {sky130_fd_pr/pfet_01v8.sym} 500 140 0 0 {name=M5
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
C {sky130_fd_pr/pfet_01v8.sym} 310 140 0 0 {name=M1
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
C {ipin.sym} 160 60 0 0 {name=p1 lab=Vdd}
C {ipin.sym} 160 260 0 0 {name=p2 lab=CLK}
C {ipin.sym} 160 370 0 0 {name=p3 lab=Comp_OUT}
C {ipin.sym} 160 460 0 0 {name=p4 lab=Vss}
C {opin.sym} 580 200 0 0 {name=p5 lab=Vout}
C {sky130_fd_pr/pfet_01v8.sym} 440 120 0 1 {name=M4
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
