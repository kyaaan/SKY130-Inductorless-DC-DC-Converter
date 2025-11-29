v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 120 40 330 40 {lab=CCout}
N 330 40 330 110 {lab=CCout}
N 310 140 330 140 {lab=CCout}
N 310 110 310 140 {lab=CCout}
N 310 110 330 110 {lab=CCout}
N 400 140 400 210 {lab=CCclk2}
N 370 140 400 140 {lab=CCclk2}
N 330 170 330 290 {lab=CCcon}
N 580 190 580 210 {lab=CCcon}
N 330 190 580 190 {lab=CCcon}
N 330 250 370 250 {lab=CCcon}
N 400 250 400 270 {lab=OUT}
N 400 270 430 270 {lab=OUT}
N 430 250 430 270 {lab=OUT}
N 430 250 550 250 {lab=OUT}
N 610 250 670 250 {lab=CCclk2}
N 670 140 670 250 {lab=CCclk2}
N 400 140 670 140 {lab=CCclk2}
N 520 250 520 260 {lab=OUT}
N 670 250 670 580 {
lab=CCclk2}
N 120 130 120 290 {lab=CCcon}
N 120 290 330 290 {lab=CCcon}
N 520 260 520 280 {lab=OUT}
N 580 250 580 280 {lab=CCclk2}
N 580 280 620 280 {lab=CCclk2}
N 620 250 620 280 {lab=CCclk2}
C {ipin.sym} 120 130 0 0 {name=p3 lab=CCcon}
C {ipin.sym} 670 580 3 0 {name=p6 lab=CCclk2}
C {opin.sym} 520 280 1 0 {name=p1 lab=OUT}
C {ipin.sym} 120 40 0 0 {name=p2 lab=CCout}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 350 140 2 0 {name=M30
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 400 230 1 0 {name=M31
W=150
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 580 230 1 0 {name=M32
W=150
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
