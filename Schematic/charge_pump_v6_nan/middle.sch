v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 300 -640 300 -620 {
lab=IN}
N 250 -640 300 -640 {
lab=IN}
N 250 -640 250 -580 {
lab=IN}
N 250 -580 270 -580 {
lab=IN}
N 270 -580 270 -370 {
lab=IN}
N 330 -580 330 -370 {
lab=OUT}
N 300 -580 300 -560 {
lab=IN}
N 300 -390 300 -370 {
lab=IN}
N 330 -480 570 -480 {
lab=OUT}
N 90 -480 270 -480 {
lab=IN}
N 300 -330 300 -170 {
lab=#net1}
N 260 -170 300 -170 {
lab=#net1}
N 300 -170 340 -170 {
lab=#net1}
N 370 -170 370 -140 {
lab=CON}
N 410 -170 410 -140 {
lab=CON}
N 400 -170 410 -170 {
lab=CON}
N 230 -170 230 -140 {
lab=IN}
N 190 -170 200 -170 {
lab=IN}
N 450 -480 450 -240 {
lab=OUT}
N 370 -240 370 -210 {
lab=OUT}
N 230 -240 370 -240 {
lab=OUT}
N 230 -240 230 -210 {
lab=OUT}
N 370 -240 450 -240 {
lab=OUT}
N 160 -170 190 -170 {
lab=IN}
N 160 -480 160 -170 {
lab=IN}
N 410 -140 410 -40 {
lab=CON}
N 410 -40 750 -40 {
lab=CON}
N 370 -140 400 -140 {lab=CON}
N 400 -170 400 -140 {lab=CON}
N 200 -140 230 -140 {lab=IN}
N 200 -170 200 -140 {lab=IN}
N 240 -390 300 -390 {lab=IN}
N 240 -390 240 -370 {lab=IN}
N 240 -370 270 -370 {lab=IN}
N 260 -560 300 -560 {lab=IN}
N 260 -590 260 -560 {lab=IN}
N 260 -590 270 -590 {lab=IN}
N 270 -590 270 -580 {lab=IN}
C {ipin.sym} 90 -480 0 0 {name=p1 lab=IN}
C {opin.sym} 570 -480 0 0 {name=p2 lab=OUT}
C {opin.sym} 750 -40 0 0 {name=p6 lab=CON}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 230 -190 1 0 {name=M3
W=30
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 370 -190 1 0 {name=M4
W=60
L=0.5
nf=5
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
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 300 -600 1 0 {name=M2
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
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 300 -350 1 1 {name=M1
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
