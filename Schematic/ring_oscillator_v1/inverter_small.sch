v {xschem version=3.4.5 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N 230 -10 250 -10 {
lab=X}
N 230 -10 230 90 {
lab=X}
N 230 90 250 90 {
lab=X}
N 290 20 290 60 {
lab=Y}
N 290 -70 290 -40 {
lab=Vp}
N 290 120 290 160 {
lab=Vn}
N 290 40 330 40 {
lab=Y}
N 200 40 230 40 {
lab=X}
N 290 90 310 90 {
lab=Vn}
N 310 90 310 140 {
lab=Vn}
N 290 140 310 140 {
lab=Vn}
N 290 -10 310 -10 {
lab=Vp}
N 310 -50 310 -10 {
lab=Vp}
N 290 -50 310 -50 {
lab=Vp}
C {/home/ttuser/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} 270 90 0 0 {name=M1
L=0.15
W=0.5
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
C {/home/ttuser/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_01v8.sym} 270 -10 0 0 {name=M2
L=0.15
W=1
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
C {ipin.sym} 200 40 0 0 {name=p1 lab=X}
C {ipin.sym} 290 -70 1 0 {name=p2 lab=Vp}
C {ipin.sym} 290 160 3 0 {name=p4 lab=Vn}
C {opin.sym} 330 40 0 0 {name=p5 lab=Y}
