v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 400 160 470 160 {
lab=#net1}
N 360 110 430 110 {
lab=Vdd}
N 360 110 360 130 {
lab=Vdd}
N 340 160 360 160 {
lab=Vdd}
N 340 110 360 110 {
lab=Vdd}
N 510 110 510 130 {
lab=Vdd}
N 430 110 510 110 {
lab=Vdd}
N 510 190 510 330 {
lab=#net2}
N 360 190 360 330 {
lab=#net1}
N 430 160 430 220 {
lab=#net1}
N 360 220 430 220 {
lab=#net1}
N 360 390 360 440 {
lab=#net3}
N 360 440 510 440 {
lab=#net3}
N 510 390 510 440 {
lab=#net3}
N 510 160 530 160 {
lab=Vdd}
N 510 110 530 110 {
lab=Vdd}
N 550 110 710 110 {
lab=Vdd}
N 530 110 550 110 {
lab=Vdd}
N 710 330 850 330 {
lab=VOUT}
N 850 330 1030 330 {
lab=VOUT}
N 440 440 440 520 {
lab=#net3}
N 440 580 440 640 {
lab=Vss}
N 440 550 470 550 {
lab=Vss}
N 310 470 810 470 {
lab=#net4}
N 150 550 400 550 {
lab=#net4}
N 70 550 110 550 {
lab=Vss}
N 110 580 110 640 {
lab=Vss}
N 110 640 440 640 {
lab=Vss}
N 310 470 310 550 {
lab=#net4}
N 70 550 70 640 {
lab=Vss}
N 70 640 110 640 {
lab=Vss}
N 360 360 380 360 {
lab=Vss}
N 380 360 380 640 {
lab=Vss}
N 110 340 110 520 {
lab=#net4}
N 110 110 110 280 {
lab=Vdd}
N 110 110 340 110 {
lab=Vdd}
N 340 120 340 160 {
lab=Vdd}
N 340 120 360 120 {
lab=Vdd}
N 530 120 530 160 {
lab=Vdd}
N 510 120 530 120 {
lab=Vdd}
N 170 500 170 550 {
lab=#net4}
N 110 500 170 500 {
lab=#net4}
N 490 360 510 360 {
lab=Vss}
N 490 360 490 640 {
lab=Vss}
N 470 550 470 640 {
lab=Vss}
N 440 640 440 700 {
lab=Vss}
N 430 100 430 110 {
lab=Vdd}
N 430 90 430 100 {lab=Vdd}
N 110 310 190 310 {lab=Vss}
N 190 310 190 640 {lab=Vss}
N 40 310 70 310 {lab=Vdd}
N 40 220 40 310 {lab=Vdd}
N 40 220 110 220 {lab=Vdd}
N 550 360 560 360 {lab=Vinp}
N 300 360 320 360 {lab=Vinm}
N 440 640 710 640 {lab=Vss}
N 850 110 850 200 {lab=Vdd}
N 710 110 850 110 {lab=Vdd}
N 510 230 810 230 {lab=#net2}
N 850 260 850 330 {lab=VOUT}
N 850 450 850 640 {lab=Vss}
N 710 640 850 640 {lab=Vss}
N 850 230 900 230 {lab=Vdd}
N 900 170 900 230 {lab=Vdd}
N 850 170 900 170 {lab=Vdd}
N 850 420 920 420 {lab=Vss}
N 920 420 920 560 {lab=Vss}
N 850 560 920 560 {lab=Vss}
N 850 330 850 390 {lab=VOUT}
N 810 420 810 470 {lab=#net4}
N 710 230 710 270 {lab=#net2}
N 990 330 990 440 {lab=VOUT}
N 990 500 990 640 {lab=Vss}
N 850 640 990 640 {lab=Vss}
C {sky130_fd_pr/pfet_01v8.sym} 380 160 0 1 {name=M4
W=45
L=1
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
C {sky130_fd_pr/nfet_01v8.sym} 90 310 0 0 {name=M8
W=7
L=1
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
C {sky130_fd_pr/pfet_01v8.sym} 490 160 0 0 {name=M9
W=45
L=1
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
C {sky130_fd_pr/nfet_01v8.sym} 130 550 0 1 {name=M14
W=7
L=1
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
C {sky130_fd_pr/nfet_01v8.sym} 420 550 0 0 {name=M15
W=7
L=1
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
C {sky130_fd_pr/nfet_01v8.sym} 340 360 0 0 {name=M17
W=15
L=1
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
C {sky130_fd_pr/nfet_01v8.sym} 530 360 0 1 {name=M18
W=15
L=1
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
C {ipin.sym} 430 90 1 0 {name=p11 lab=Vdd}
C {ipin.sym} 440 700 3 0 {name=p13 lab=Vss}
C {ipin.sym} 300 360 0 0 {name=p14 lab=Vinm}
C {ipin.sym} 560 360 2 0 {name=p15 lab=Vinp}
C {opin.sym} 1030 330 0 0 {name=p2 lab=VOUT}
C {sky130_fd_pr/pfet_01v8.sym} 830 230 0 0 {name=M1
W=30
L=1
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
C {sky130_fd_pr/nfet_01v8.sym} 830 420 0 0 {name=M2
W=1
L=1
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
C {sky130_fd_pr/cap_mim_m3_1.sym} 710 300 0 0 {name=C1 model=cap_mim_m3_1 W=40 L=40 MF=1 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 990 470 0 0 {name=C2 model=cap_mim_m3_1 W=40 L=40 MF=1 spiceprefix=X}
