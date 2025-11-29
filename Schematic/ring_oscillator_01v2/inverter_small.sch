v {xschem version=3.4.5 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N 160 -50 180 -50 {
lab=X}
N 160 -50 160 50 {
lab=X}
N 160 50 180 50 {
lab=X}
N 220 -20 220 20 {
lab=Y}
N 220 -110 220 -80 {
lab=Vp}
N 220 80 220 120 {
lab=Vn}
N 220 0 260 0 {
lab=Y}
N 130 0 160 0 {
lab=X}
N 220 50 240 50 {
lab=Vn}
N 240 50 240 100 {
lab=Vn}
N 220 100 240 100 {
lab=Vn}
N 220 -50 240 -50 {
lab=Vp}
N 240 -90 240 -50 {
lab=Vp}
N 220 -90 240 -90 {
lab=Vp}
C {ipin.sym} 130 0 0 0 {name=p1 lab=X}
C {ipin.sym} 220 -110 1 0 {name=p2 lab=Vp}
C {ipin.sym} 220 120 3 0 {name=p4 lab=Vn}
C {opin.sym} 260 0 0 0 {name=p5 lab=Y}
C {/home/ttuser/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_01v8_lvt.sym} 200 -50 0 0 {name=M1
L=0.35
W=1
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8_lvt
spiceprefix=X
}
C {/home/ttuser/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8_lvt.sym} 200 50 0 0 {name=M2
L=0.15
W=0.45
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8_lvt
spiceprefix=X
}
