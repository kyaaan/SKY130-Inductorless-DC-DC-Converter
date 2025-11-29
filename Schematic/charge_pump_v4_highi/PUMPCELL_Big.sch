v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 280 60 280 80 {
lab=IN}
N 230 60 280 60 {
lab=IN}
N 230 60 230 120 {
lab=IN}
N 230 120 250 120 {
lab=IN}
N 250 120 250 330 {
lab=IN}
N 310 120 310 330 {
lab=OUT}
N 280 120 280 140 {
lab=IN}
N 280 310 280 330 {
lab=IN}
N 310 220 550 220 {
lab=OUT}
N 70 220 250 220 {
lab=IN}
N 280 370 280 530 {
lab=#net1}
N 240 530 280 530 {
lab=#net1}
N 280 530 320 530 {
lab=#net1}
N 350 530 350 560 {
lab=CON}
N 390 530 390 560 {
lab=CON}
N 380 530 390 530 {
lab=CON}
N 210 530 210 560 {
lab=IN}
N 170 530 180 530 {
lab=IN}
N 430 220 430 460 {
lab=OUT}
N 350 460 350 490 {
lab=OUT}
N 210 460 350 460 {
lab=OUT}
N 210 460 210 490 {
lab=OUT}
N 350 460 430 460 {
lab=OUT}
N 140 530 170 530 {
lab=IN}
N 140 220 140 530 {
lab=IN}
N 390 560 390 660 {
lab=CON}
N 390 660 730 660 {
lab=CON}
N 350 560 380 560 {lab=CON}
N 380 530 380 560 {lab=CON}
N 180 560 210 560 {lab=IN}
N 180 530 180 560 {lab=IN}
N 220 310 280 310 {lab=IN}
N 220 310 220 330 {lab=IN}
N 220 330 250 330 {lab=IN}
N 240 140 280 140 {lab=IN}
N 240 110 240 140 {lab=IN}
N 240 110 250 110 {lab=IN}
N 250 110 250 120 {lab=IN}
C {ipin.sym} 70 220 0 0 {name=p1 lab=IN}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 210 510 1 0 {name=M11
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
C {opin.sym} 550 220 0 0 {name=p2 lab=OUT}
C {opin.sym} 730 660 0 0 {name=p6 lab=CON}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 280 100 1 0 {name=M1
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
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 280 350 1 1 {name=M2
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 350 510 1 0 {name=M3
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
