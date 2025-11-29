v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 0 -30 0 30 {lab=#net1}
N -70 -60 -40 -60 {lab=In}
N -70 -60 -70 60 {lab=In}
N -70 60 -40 60 {lab=In}
N 0 60 20 60 {lab=VSS}
N 0 -60 20 -60 {lab=VDD}
N 20 60 20 90 {lab=VSS}
N 0 90 20 90 {lab=VSS}
N 0 -90 20 -90 {lab=VDD}
N 20 -90 20 -60 {lab=VDD}
N 0 90 0 120 {lab=VSS}
N 0 -130 0 -90 {lab=VDD}
N -100 -0 -70 -0 {lab=In}
N 140 -30 140 30 {lab=Out}
N 70 -60 100 -60 {lab=#net1}
N 70 -60 70 60 {lab=#net1}
N 70 60 100 60 {lab=#net1}
N 140 60 160 60 {lab=VSS}
N 140 -60 160 -60 {lab=VDD}
N 160 60 160 90 {lab=VSS}
N 140 90 160 90 {lab=VSS}
N 140 -90 160 -90 {lab=VDD}
N 160 -90 160 -60 {lab=VDD}
N 140 90 140 120 {lab=VSS}
N 140 -130 140 -90 {lab=VDD}
N 40 0 70 0 {lab=#net1}
N 0 -0 40 -0 {lab=#net1}
N 140 -0 190 -0 {lab=Out}
N -0 120 140 120 {lab=VSS}
N 0 -130 140 -130 {lab=VDD}
C {opin.sym} 190 0 0 0 {name=p10 lab=Out}
C {sky130_fd_pr/pfet_01v8.sym} -20 -60 0 0 {name=M5
W=WP
L=0.15
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -20 60 0 0 {name=M6
W=WN
L=0.15
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {ipin.sym} 70 -130 1 0 {name=p2 lab=VDD}
C {ipin.sym} 70 120 3 0 {name=p3 lab=VSS}
C {ipin.sym} -100 0 0 0 {name=p1 lab=In}
C {sky130_fd_pr/pfet_01v8.sym} 120 -60 0 0 {name=M1
W=WP
L=0.15
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 120 60 0 0 {name=M2
W=WN
L=0.15
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
