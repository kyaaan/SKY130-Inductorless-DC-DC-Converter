v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 140 50 350 50 {lab=CCout}
N 350 50 350 120 {lab=CCout}
N 330 150 350 150 {lab=CCout}
N 330 120 330 150 {lab=CCout}
N 330 120 350 120 {lab=CCout}
N 420 150 420 220 {lab=CCclk2}
N 390 150 420 150 {lab=CCclk2}
N 350 180 350 300 {lab=CCcon}
N 600 200 600 220 {lab=CCcon}
N 350 200 600 200 {lab=CCcon}
N 350 260 390 260 {lab=CCcon}
N 420 260 420 280 {lab=OUT}
N 420 280 450 280 {lab=OUT}
N 450 260 450 280 {lab=OUT}
N 450 260 570 260 {lab=OUT}
N 630 260 690 260 {lab=CCclk2}
N 690 150 690 260 {lab=CCclk2}
N 420 150 690 150 {lab=CCclk2}
N 540 260 540 270 {lab=OUT}
N 690 260 690 590 {
lab=CCclk2}
N 140 140 140 300 {lab=CCcon}
N 140 300 350 300 {lab=CCcon}
N 540 270 540 290 {lab=OUT}
N 600 260 600 290 {lab=CCclk2}
N 600 290 640 290 {lab=CCclk2}
N 640 260 640 290 {lab=CCclk2}
C {ipin.sym} 140 140 0 0 {name=p3 lab=CCcon}
C {ipin.sym} 690 590 3 0 {name=p6 lab=CCclk2}
C {opin.sym} 540 290 1 0 {name=p1 lab=OUT}
C {ipin.sym} 140 50 0 0 {name=p2 lab=CCout}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 370 150 2 0 {name=M30
W=100
L=0.5
nf=8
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 420 240 1 0 {name=M31
W=150
L=0.5
nf=10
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 600 240 1 0 {name=M32
W=150
L=0.5
nf=4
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
