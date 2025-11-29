v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 440 130 440 190 {lab=#net1}
N 440 250 440 300 {lab=#net2}
N 440 20 440 70 {lab=Vdd}
N 250 20 440 20 {lab=Vdd}
N 250 20 250 70 {lab=Vdd}
N 360 100 400 100 {lab=CLK}
N 360 100 360 220 {lab=CLK}
N 360 220 400 220 {lab=CLK}
N 250 130 250 160 {lab=#net1}
N 250 160 440 160 {lab=#net1}
N 180 330 400 330 {lab=Comp_OUT}
N 180 100 180 330 {lab=Comp_OUT}
N 180 100 210 100 {lab=Comp_OUT}
N 80 220 360 220 {lab=CLK}
N 80 20 250 20 {lab=Vdd}
N 80 330 180 330 {lab=Comp_OUT}
N 440 360 440 420 {lab=Vss}
N 80 420 440 420 {lab=Vss}
N 250 100 270 100 {lab=Vdd}
N 270 70 270 100 {lab=Vdd}
N 250 70 270 70 {lab=Vdd}
N 440 100 460 100 {lab=Vdd}
N 460 70 460 100 {lab=Vdd}
N 440 70 460 70 {lab=Vdd}
N 440 220 460 220 {lab=#net2}
N 460 220 460 250 {lab=#net2}
N 440 250 460 250 {lab=#net2}
N 440 330 460 330 {lab=Vss}
N 460 330 460 360 {lab=Vss}
N 440 360 460 360 {lab=Vss}
N 440 160 590 160 {lab=#net1}
N 340 20 340 50 {lab=Vdd}
N 300 70 340 80 {lab=Vdd}
N 300 70 340 40 {lab=Vdd}
N 380 80 380 330 {lab=Comp_OUT}
N 340 110 340 160 {lab=#net1}
N 440 420 630 420 {lab=Vss}
N 630 360 630 420 {lab=Vss}
N 590 100 590 330 {lab=#net1}
N 630 330 660 330 {lab=Vss}
N 660 330 660 360 {lab=Vss}
N 630 360 660 360 {lab=Vss}
N 630 100 660 100 {lab=Vdd}
N 660 70 660 100 {lab=Vdd}
N 630 70 660 70 {lab=Vdd}
N 630 20 630 70 {lab=Vdd}
N 440 20 630 20 {lab=Vdd}
N 630 130 630 160 {lab=Vout}
N 630 160 630 300 {lab=Vout}
N 630 160 670 160 {lab=Vout}
C {sky130_fd_pr/nfet_01v8.sym} 420 220 0 0 {name=M2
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
C {sky130_fd_pr/nfet_01v8.sym} 420 330 0 0 {name=M3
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
C {sky130_fd_pr/pfet_01v8.sym} 420 100 0 0 {name=M5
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
C {sky130_fd_pr/pfet_01v8.sym} 230 100 0 0 {name=M1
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
C {ipin.sym} 80 20 0 0 {name=p1 lab=Vdd}
C {ipin.sym} 80 220 0 0 {name=p2 lab=CLK}
C {ipin.sym} 80 330 0 0 {name=p3 lab=Comp_OUT}
C {ipin.sym} 80 420 0 0 {name=p4 lab=Vss}
C {opin.sym} 670 160 0 0 {name=p5 lab=Vout}
C {sky130_fd_pr/pfet_01v8.sym} 360 80 0 1 {name=M4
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
C {sky130_fd_pr/pfet_01v8.sym} 610 100 0 0 {name=M6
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
C {sky130_fd_pr/nfet_01v8.sym} 610 330 0 0 {name=M7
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
