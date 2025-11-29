v {xschem version=3.4.6RC file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
B 2 -650 -640 150 -240 {flags=graph
y1=-1.2e-13
y2=10e-12
ypos1=0
ypos2=2


unity=1



subdivx=1
xlabmag=1.0
ylabmag=1.0
node="\\"NMOS_CAP; 0.25e-6 VC_MOS deriv0() /\\""
color=4
dataset=-1
unitx=1
logx=0
logy=0
sweep=vc_mos

divx=4

hilight_wave=-1

x2=2
divy=10
subdivy=1
x1=-1}
N -40 -70 -30 -70 {
lab=GND}
N -40 -70 -40 -60 {
lab=GND}
N -40 -60 40 -60 {
lab=GND}
N 30 -70 40 -70 {
lab=GND}
N 40 -70 40 -60 {
lab=GND}
N -0 -70 0 -60 {
lab=GND}
N -0 -60 -0 -20 {
lab=GND}
N -130 -50 -130 -20 {
lab=GND}
N -130 -170 -130 -110 {
lab=VC_MOS}
N -130 -170 0 -170 {
lab=VC_MOS}
N -0 -170 0 -110 {
lab=VC_MOS}
N 110 -170 110 -110 {
lab=VC_MOS}
N -0 -170 110 -170 {
lab=VC_MOS}
N 110 -50 110 -10 {
lab=vpn2v}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 0 -90 1 0 {name=M1
W=100
L=20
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
C {gnd.sym} 0 -20 0 0 {name=l1 lab=GND}
C {isource.sym} -130 -80 2 0 {name=I0 value="pwl(0 0 1u 0 1.001u 0.25u)"}
C {gnd.sym} -130 -20 0 0 {name=l2 lab=GND}
C {res.sym} 110 -80 0 0 {name=R1
value=10G
footprint=1206
device=resistor
m=1}
C {lab_pin.sym} 110 -170 2 0 {name=p1 sig_type=std_logic lab=VC_MOS}
C {devices/code.sym} 220 -270 0 0 {name=TT_MODELS
only_toplevel=true
format="tcleval( @value )"
value="
** opencircuitdesign pdks install
.lib $::SKYWATER_MODELS/sky130.lib.spice tt

"
spice_ignore=false}
C {lab_pin.sym} 110 -10 3 0 {name=p2 sig_type=std_logic lab=vpn2v}
C {code_shown.sym} 220 -90 0 0 {name=s1 only_toplevel=true value="
.control
	save all
	tran 1n 10u
	* plot vc_mos
	write SIM_cap.raw
.endc
"}
C {launcher.sym} -450 -190 0 0 {name=h5
descr="load waves" 
tclcommand="xschem raw_read $netlist_dir/SIM_cap.raw tran"
}
