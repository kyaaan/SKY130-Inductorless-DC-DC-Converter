v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -0 -20 0 20 {lab=Out}
N -70 -50 -40 -50 {lab=In}
N -70 -50 -70 50 {lab=In}
N -70 50 -40 50 {lab=In}
N -0 -110 0 -80 {lab=#net1}
N -0 80 0 110 {lab=#net2}
N -0 -140 20 -140 {lab=VDD}
N 20 -170 20 -140 {lab=VDD}
N -0 -170 20 -170 {lab=VDD}
N -0 -50 20 -50 {lab=VDD}
N 20 -140 20 -50 {lab=VDD}
N -0 50 20 50 {lab=VSS}
N 20 50 20 140 {lab=VSS}
N -0 140 20 140 {lab=VSS}
N -0 170 -0 190 {lab=VSS}
N 20 140 20 170 {lab=VSS}
N 0 170 20 170 {lab=VSS}
N -100 -0 -70 -0 {lab=In}
N -0 -210 -0 -170 {lab=VDD}
N -0 0 40 0 {lab=Out}
N -100 -140 -40 -140 {lab=Mp_starve}
N -100 140 -40 140 {lab=Mn_starve}
C {ipin.sym} -100 0 0 0 {name=p1 lab=In}
C {ipin.sym} 0 -210 1 0 {name=p2 lab=VDD}
C {ipin.sym} 0 190 3 0 {name=p3 lab=VSS}
C {opin.sym} 40 0 0 0 {name=p4 lab=Out}
C {ipin.sym} -100 -140 0 0 {name=p5 lab=Mp_starve}
C {ipin.sym} -100 140 0 0 {name=p6 lab=Mn_starve}
C {sky130_fd_pr/pfet_01v8.sym} -20 -140 0 0 {name=M3
W=3.6
L=0.60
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
C {sky130_fd_pr/nfet_01v8.sym} -20 140 0 0 {name=M4
W=2.2
L=0.60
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
C {sky130_fd_pr/pfet_01v8.sym} -20 -50 0 0 {name=M1
W=16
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
C {sky130_fd_pr/nfet_01v8.sym} -20 50 0 0 {name=M2
W=8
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
