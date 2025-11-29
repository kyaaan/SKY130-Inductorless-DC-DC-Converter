v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 380 -870 380 -850 {
lab=IN}
N 330 -870 380 -870 {
lab=IN}
N 330 -870 330 -810 {
lab=IN}
N 330 -810 350 -810 {
lab=IN}
N 350 -810 350 -600 {
lab=IN}
N 410 -810 410 -600 {
lab=OUT}
N 380 -810 380 -790 {
lab=IN}
N 380 -620 380 -600 {
lab=IN}
N 410 -710 650 -710 {
lab=OUT}
N 170 -710 350 -710 {
lab=IN}
N 380 -560 380 -400 {
lab=#net1}
N 340 -400 380 -400 {
lab=#net1}
N 380 -400 420 -400 {
lab=#net1}
N 450 -400 450 -370 {
lab=CON}
N 490 -400 490 -370 {
lab=CON}
N 480 -400 490 -400 {
lab=CON}
N 310 -400 310 -370 {
lab=IN}
N 270 -400 280 -400 {
lab=IN}
N 530 -710 530 -470 {
lab=OUT}
N 450 -470 450 -440 {
lab=OUT}
N 310 -470 450 -470 {
lab=OUT}
N 310 -470 310 -440 {
lab=OUT}
N 450 -470 530 -470 {
lab=OUT}
N 240 -400 270 -400 {
lab=IN}
N 240 -710 240 -400 {
lab=IN}
N 490 -370 490 -270 {
lab=CON}
N 490 -270 830 -270 {
lab=CON}
N 450 -370 480 -370 {lab=CON}
N 480 -400 480 -370 {lab=CON}
N 280 -370 310 -370 {lab=IN}
N 280 -400 280 -370 {lab=IN}
N 320 -620 380 -620 {lab=IN}
N 320 -620 320 -600 {lab=IN}
N 320 -600 350 -600 {lab=IN}
N 340 -790 380 -790 {lab=IN}
N 340 -820 340 -790 {lab=IN}
N 340 -820 350 -820 {lab=IN}
N 350 -820 350 -810 {lab=IN}
C {ipin.sym} 170 -710 0 0 {name=p1 lab=IN}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 310 -420 1 0 {name=M11
W=5
L=0.5
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_g5v0d10v5
spiceprefix=X
}
C {opin.sym} 650 -710 0 0 {name=p2 lab=OUT}
C {opin.sym} 830 -270 0 0 {name=p6 lab=CON}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 380 -830 1 0 {name=M1
W=20
L=0.5
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 380 -580 1 1 {name=M2
W=15
L=0.5
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 450 -420 1 0 {name=M3
W=10
L=0.5
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_g5v0d10v5
spiceprefix=X
}
