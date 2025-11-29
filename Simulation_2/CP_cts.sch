v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 460 70 460 90 {
lab=IN}
N 410 70 460 70 {
lab=IN}
N 410 70 410 130 {
lab=IN}
N 410 130 430 130 {
lab=IN}
N 430 130 430 340 {
lab=IN}
N 490 130 490 340 {
lab=OUT}
N 460 130 460 150 {
lab=IN}
N 460 320 460 340 {
lab=IN}
N 490 230 730 230 {
lab=OUT}
N 250 230 430 230 {
lab=IN}
N 460 380 460 540 {
lab=#net1}
N 420 540 460 540 {
lab=#net1}
N 460 540 500 540 {
lab=#net1}
N 530 540 530 570 {
lab=CON}
N 570 540 570 570 {
lab=CON}
N 560 540 570 540 {
lab=CON}
N 390 540 390 570 {
lab=IN}
N 350 540 360 540 {
lab=IN}
N 610 230 610 470 {
lab=OUT}
N 530 470 530 500 {
lab=OUT}
N 390 470 530 470 {
lab=OUT}
N 390 470 390 500 {
lab=OUT}
N 530 470 610 470 {
lab=OUT}
N 320 540 350 540 {
lab=IN}
N 320 230 320 540 {
lab=IN}
N 570 570 570 670 {
lab=CON}
N 570 670 910 670 {
lab=CON}
N 530 570 560 570 {lab=CON}
N 560 540 560 570 {lab=CON}
N 360 570 390 570 {lab=IN}
N 360 540 360 570 {lab=IN}
N 400 320 460 320 {lab=IN}
N 400 320 400 340 {lab=IN}
N 400 340 430 340 {lab=IN}
N 420 150 460 150 {lab=IN}
N 420 120 420 150 {lab=IN}
N 420 120 430 120 {lab=IN}
N 430 120 430 130 {lab=IN}
C {ipin.sym} 250 230 0 0 {name=p1 lab=IN}
C {opin.sym} 730 230 0 0 {name=p2 lab=OUT}
C {opin.sym} 910 670 0 0 {name=p6 lab=CON}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 390 520 1 0 {name=M39
W=60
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 530 520 1 0 {name=M40
W=120
L=0.5
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 460 110 1 0 {name=M41
W=25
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
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 460 360 1 1 {name=M42
W=100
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
