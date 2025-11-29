v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -100 10 -100 30 {
lab=GND}
N -100 -80 -100 -50 {
lab=Vdd}
N 0 -30 20 -30 {
lab=Vdd}
N 200 0 220 0 {
lab=CLKB}
N 200 -30 220 -30 {
lab=CLKA}
N -30 -0 20 -0 {lab=GND}
N -30 -0 -30 10 {lab=GND}
N 10 30 20 30 {lab=Vdd}
N 10 30 10 70 {lab=Vdd}
C {vsource.sym} -100 -20 0 0 {name=V1 value=1.2 savecurrent=false}
C {gnd.sym} -100 30 0 0 {name=l1 lab=GND}
C {gnd.sym} -30 10 0 0 {name=l2 lab=GND}
C {lab_pin.sym} -100 -80 1 0 {name=p17 sig_type=std_logic lab=Vdd}
C {lab_pin.sym} 0 -30 0 0 {name=p1 sig_type=std_logic lab=Vdd}
C {lab_pin.sym} 220 -30 2 0 {name=p2 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 220 0 2 0 {name=p3 sig_type=std_logic lab=CLKB}
C {/foss/designs/charge_pump_thesis/Schematic/ring_oscillator_01v2/ring_oscillator.sym} 20 20 0 0 {name=X2}
C {lab_pin.sym} 10 70 0 0 {name=p4 sig_type=std_logic lab=Vdd}
C {sky130_fd_pr/corner.sym} 150 -350 0 0 {name=CORNER only_toplevel=false corner=tt}
C {code_shown.sym} 330 -380 0 0 {name=s1 only_toplevel=false value="

.include /foss/designs/charge_pump_thesis/Layout/final/ring_oscillator/ring_oscillator_postlayout.spice

.control
tran 0.05n 10u uic

* period anchors at 0.6 V
meas tran t_rise20 WHEN v(CLKA)=0.6 RISE=20
meas tran t_rise21 WHEN v(CLKA)=0.6 RISE=21
let  tper = $&t_rise21 - $&t_rise20
let  fosc = 1.0 / $&tper

* duty (same as before)
meas tran t_fall20 WHEN v(CLKA)=0.6 FALL=20
let  thigh = $&t_fall20 - $&t_rise20
let  tlow  = $&t_rise21 - $&t_fall20
let  duty  = $&thigh / ($&thigh + $&tlow)

* 10–90% **within that cycle** (use FROM/TO window)
meas tran t10r WHEN v(CLKA)=0.12 RISE=1 FROM=$&t_rise20 TO=$&t_rise21
meas tran t90r WHEN v(CLKA)=1.08 RISE=1 FROM=$&t_rise20 TO=$&t_rise21
let  trise = $&t90r - $&t10r

meas tran t90f WHEN v(CLKA)=1.08 FALL=1 FROM=$&t_rise20 TO=$&t_rise21
meas tran t10f WHEN v(CLKA)=0.12 FALL=1 FROM=$&t_rise20 TO=$&t_rise21
let  tfall = $&t10f - $&t90f

echo Fosc(Hz)=$&fosc  Duty=$&duty  Trise(s)=$&trise  Tfall(s)=$&tfall
.endc
"}
