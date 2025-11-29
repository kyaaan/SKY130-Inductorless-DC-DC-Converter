v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 380 330 380 400 {lab=#net1}
N 380 460 380 520 {lab=VOUT}
N 380 500 550 500 {lab=VOUT}
N 550 500 550 520 {lab=VOUT}
N 380 580 380 690 {lab=VSS}
N 550 580 550 600 {lab=VSS}
N 380 600 550 600 {lab=VSS}
N 530 550 550 550 {lab=VSS}
N 530 550 530 600 {lab=VSS}
N 380 550 400 550 {lab=VSS}
N 400 550 400 600 {lab=VSS}
N 150 550 340 550 {lab=INPUT_A}
N 150 650 620 650 {lab=INPUT_B}
N 620 550 620 650 {lab=INPUT_B}
N 590 550 620 550 {lab=INPUT_B}
N 200 300 200 550 {lab=INPUT_A}
N 200 300 340 300 {lab=INPUT_A}
N 270 430 270 650 {lab=INPUT_B}
N 270 430 340 430 {lab=INPUT_B}
N 380 200 380 270 {lab=VDD}
N 380 480 620 480 {lab=VOUT}
N 380 300 400 300 {lab=VDD}
N 400 250 400 300 {lab=VDD}
N 380 250 400 250 {lab=VDD}
N 380 430 420 430 {lab=VDD}
N 420 250 420 430 {lab=VDD}
N 400 250 420 250 {lab=VDD}
C {sky130_fd_pr/nfet_01v8.sym} 360 550 0 0 {name=M1
W=0.84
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
C {sky130_fd_pr/pfet_01v8.sym} 360 300 0 0 {name=M2
W=4.20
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
C {ipin.sym} 380 200 1 0 {name=p1 lab=VDD}
C {ipin.sym} 380 690 3 0 {name=p2 lab=VSS}
C {ipin.sym} 150 550 0 0 {name=p3 lab=INPUT_A
}
C {opin.sym} 620 480 0 0 {name=p4 lab=VOUT}
C {sky130_fd_pr/pfet_01v8.sym} 360 430 0 0 {name=M3
W=4.20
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
C {sky130_fd_pr/nfet_01v8.sym} 570 550 0 1 {name=M4
W=0.84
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
C {ipin.sym} 150 650 0 0 {name=p5 lab=INPUT_B}
