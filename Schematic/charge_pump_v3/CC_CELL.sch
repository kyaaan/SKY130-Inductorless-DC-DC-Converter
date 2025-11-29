v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 30 30 240 30 {lab=CCout}
N 240 30 240 100 {lab=CCout}
N 220 130 240 130 {lab=CCout}
N 220 100 220 130 {lab=CCout}
N 220 100 240 100 {lab=CCout}
N 310 130 310 200 {lab=CCclk2}
N 280 130 310 130 {lab=CCclk2}
N 240 160 240 280 {lab=CCcon}
N 490 180 490 200 {lab=CCcon}
N 240 180 490 180 {lab=CCcon}
N 240 240 280 240 {lab=CCcon}
N 310 240 310 260 {lab=OUT}
N 310 260 340 260 {lab=OUT}
N 340 240 340 260 {lab=OUT}
N 340 240 460 240 {lab=OUT}
N 520 240 580 240 {lab=CCclk2}
N 580 130 580 240 {lab=CCclk2}
N 310 130 580 130 {lab=CCclk2}
N 430 240 430 250 {lab=OUT}
N 580 240 580 570 {
lab=CCclk2}
N 30 120 30 280 {lab=CCcon}
N 30 280 240 280 {lab=CCcon}
N 430 250 430 270 {lab=OUT}
N 490 240 490 270 {lab=CCclk2}
N 490 270 530 270 {lab=CCclk2}
N 530 240 530 270 {lab=CCclk2}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 260 130 2 0 {name=M1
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 310 220 1 0 {name=M2
W=30
L=0.5
nf=1
mult=4
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 490 220 3 1 {name=M3
W=30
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
C {ipin.sym} 30 120 0 0 {name=p3 lab=CCcon}
C {ipin.sym} 580 570 3 0 {name=p6 lab=CCclk2}
C {opin.sym} 430 270 1 0 {name=p1 lab=OUT}
C {ipin.sym} 30 30 0 0 {name=p2 lab=CCout}
