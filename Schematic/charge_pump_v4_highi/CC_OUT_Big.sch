v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 100 60 310 60 {lab=CCout}
N 310 60 310 130 {lab=CCout}
N 290 160 310 160 {lab=CCout}
N 290 130 290 160 {lab=CCout}
N 290 130 310 130 {lab=CCout}
N 380 160 380 230 {lab=CCclk2}
N 350 160 380 160 {lab=CCclk2}
N 310 190 310 310 {lab=CCcon}
N 560 210 560 230 {lab=CCcon}
N 310 210 560 210 {lab=CCcon}
N 310 270 350 270 {lab=CCcon}
N 380 270 380 290 {lab=OUT}
N 380 290 410 290 {lab=OUT}
N 410 270 410 290 {lab=OUT}
N 410 270 530 270 {lab=OUT}
N 590 270 650 270 {lab=CCclk2}
N 650 160 650 270 {lab=CCclk2}
N 380 160 650 160 {lab=CCclk2}
N 500 270 500 280 {lab=OUT}
N 650 270 650 600 {
lab=CCclk2}
N 100 150 100 310 {lab=CCcon}
N 100 310 310 310 {lab=CCcon}
N 500 280 500 300 {lab=OUT}
N 560 270 560 300 {lab=OUT}
N 520 300 560 300 {lab=OUT}
N 520 270 520 300 {lab=OUT}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 330 160 2 0 {name=M1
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 380 250 1 0 {name=M2
W=70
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 560 250 3 1 {name=M3
W=70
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
C {ipin.sym} 100 150 0 0 {name=p3 lab=CCcon}
C {ipin.sym} 650 600 3 0 {name=p6 lab=CCclk2}
C {opin.sym} 500 300 1 0 {name=p1 lab=OUT}
C {ipin.sym} 100 60 0 0 {name=p2 lab=CCout}
