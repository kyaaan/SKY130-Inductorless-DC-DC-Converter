v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 250 60 250 80 {
lab=IN}
N 200 60 250 60 {
lab=IN}
N 200 60 200 120 {
lab=IN}
N 200 120 220 120 {
lab=IN}
N 220 120 220 330 {
lab=IN}
N 280 120 280 330 {
lab=OUT}
N 250 120 250 140 {
lab=IN}
N 250 310 250 330 {
lab=IN}
N 280 220 520 220 {
lab=OUT}
N 40 220 220 220 {
lab=IN}
N 250 370 250 530 {
lab=#net1}
N 210 530 250 530 {
lab=#net1}
N 250 530 290 530 {
lab=#net1}
N 320 530 320 560 {
lab=CON}
N 360 530 360 560 {
lab=CON}
N 350 530 360 530 {
lab=CON}
N 180 530 180 560 {
lab=IN}
N 140 530 150 530 {
lab=IN}
N 400 220 400 460 {
lab=OUT}
N 320 460 320 490 {
lab=OUT}
N 180 460 320 460 {
lab=OUT}
N 180 460 180 490 {
lab=OUT}
N 320 460 400 460 {
lab=OUT}
N 110 530 140 530 {
lab=IN}
N 110 220 110 530 {
lab=IN}
N 360 560 360 660 {
lab=CON}
N 360 660 700 660 {
lab=CON}
N 320 560 350 560 {lab=CON}
N 350 530 350 560 {lab=CON}
N 150 560 180 560 {lab=IN}
N 150 530 150 560 {lab=IN}
N 190 310 250 310 {lab=IN}
N 190 310 190 330 {lab=IN}
N 190 330 220 330 {lab=IN}
N 210 140 250 140 {lab=IN}
N 210 110 210 140 {lab=IN}
N 210 110 220 110 {lab=IN}
N 220 110 220 120 {lab=IN}
C {ipin.sym} 40 220 0 0 {name=p1 lab=IN}
C {opin.sym} 520 220 0 0 {name=p2 lab=OUT}
C {opin.sym} 700 660 0 0 {name=p6 lab=CON}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 180 510 1 0 {name=M3
W=40
L=0.5
nf=6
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 320 510 1 0 {name=M4
W=80
L=0.5
nf=6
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
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 250 100 1 0 {name=M2
W=25
L=0.5
nf=5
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
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 250 350 1 1 {name=M1
W=100
L=0.5
nf=10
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
