v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -210 -170 -210 -130 {
lab=GND}
N -210 -210 -210 -170 {
lab=GND}
N -60 -240 -60 -160 {
lab=GND}
N -60 -160 0 -160 {
lab=GND}
N 90 -240 90 -160 {
lab=GND}
N 0 -160 90 -160 {
lab=GND}
N 90 -390 90 -300 {
lab=#net1}
N -60 -390 90 -390 {
lab=#net1}
N -60 -390 -60 -300 {
lab=#net1}
N -210 -270 -110 -270 {
lab=#net2}
N -110 -270 -100 -270 {
lab=#net2}
N -60 -270 -30 -270 {
lab=GND}
N -30 -270 -30 -220 {
lab=GND}
N -60 -220 -30 -220 {
lab=GND}
C {vsource.sym} -210 -240 0 0 {name=V2
value=1.2}
C {gnd.sym} -210 -130 0 0 {name=l3 lab=GND}
C {vsource.sym} 90 -270 0 0 {name=V1 value=1.2 savecurrent=false}
C {gnd.sym} 20 -160 0 0 {name=l1 lab=GND}
C {code_shown.sym} -890 -660 0 0 {name=SIMULATION only_toplevel=false value="
.param THEWIDTH = 0.5
.save all

.csparam start = \{THEWIDTH\}
.csparam end = 0.5
.csparam delta = 0.1

.dc V1 0 5 0.05

.control

let loopdelta = delta
let dc_runs = floor(( end - start ) / delta ) + 1
let run = 1
let rcur = start

set c1 = \\" \\"
set c2 = \\" \\"

dowhile run <= dc_runs

 save @m.xm1.msky130_fd_pr__nfet_01v8[id]
 save @m.xm1.msky130_fd_pr__nfet_01v8[gm]
 run

 set c1 = ( $c1 dc\{$&run\}.@m.xm1.msky130_fd_pr__nfet_01v8[id] )
 set c2 = ( $c2 dc\{$&run\}.@m.xm1.msky130_fd_pr__nfet_01v8[gm] )

 echo $&run $&delta $&rcur $&loopdelta ; >> report.log

 let rcur = rcur + loopdelta

 alterparam THEWIDTH = $&rcur
 reset 

 let run = run + 1
end

write tb.raw $c1 $c2
plot $c1
plot $c2
.endc
"}
C {/foss/pdks/volare/sky130/versions/0fe599b2afb6708d281543108caf8310912f54af/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} -80 -270 0 0 {name=M1
L=3.5
W=\{THEWIDTH\}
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
C {sky130_fd_pr/corner.sym} -460 -640 0 0 {name=CORNER only_toplevel=false corner=tt}
