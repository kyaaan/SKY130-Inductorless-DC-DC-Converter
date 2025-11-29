v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -60 -20 -40 -20 {lab=GND}
N -80 -20 -60 -20 {lab=GND}
N -80 -20 -80 20 {lab=GND}
N -70 -60 -40 -60 {lab=Vdd}
N -60 0 -40 -0 {lab=Vdd}
N -100 -0 -60 -0 {lab=Vdd}
N -100 -60 -70 -60 {lab=Vdd}
N -100 -60 -100 -0 {lab=Vdd}
C {vsource.sym} -220 -100 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} -220 -70 0 0 {name=l1 lab=GND}
C {lab_pin.sym} -220 -130 1 0 {name=p20 sig_type=std_logic lab=Vdd}
C {vsource.sym} -220 40 0 0 {name=VIN1 value=1 savecurrent=false}
C {gnd.sym} -220 70 0 0 {name=l3 lab=GND}
C {lab_pin.sym} -220 10 1 0 {name=p2 sig_type=std_logic lab=Vctrl}
C {lab_pin.sym} 260 -40 2 0 {name=p4 sig_type=std_logic lab=CLK}
C {code_shown.sym} 370 -420 0 0 {name=s1 only_toplevel=false value="
.control
tran 0.05n 10u uic

* period anchors at 0.6 V
meas tran t_rise20 WHEN v(CLK)=0.6 RISE=20
meas tran t_rise21 WHEN v(CLK)=0.6 RISE=21
let  tper = $&t_rise21 - $&t_rise20
let  fosc = 1.0 / $&tper

* duty (same as before)
meas tran t_fall20 WHEN v(CLK)=0.6 FALL=20
let  thigh = $&t_fall20 - $&t_rise20
let  tlow  = $&t_rise21 - $&t_fall20
let  duty  = $&thigh / ($&thigh + $&tlow)

* 10–90% **within that cycle** (use FROM/TO window)
meas tran t10r WHEN v(CLK)=0.12 RISE=1 FROM=$&t_rise20 TO=$&t_rise21
meas tran t90r WHEN v(CLK)=1.08 RISE=1 FROM=$&t_rise20 TO=$&t_rise21
let  trise = $&t90r - $&t10r

meas tran t90f WHEN v(CLK)=1.08 FALL=1 FROM=$&t_rise20 TO=$&t_rise21
meas tran t10f WHEN v(CLK)=0.12 FALL=1 FROM=$&t_rise20 TO=$&t_rise21
let  tfall = $&t10f - $&t90f

echo Fosc(Hz)=$&fosc  Duty=$&duty  Trise(s)=$&trise  Tfall(s)=$&tfall
.endc
"}
C {lab_pin.sym} 260 -60 2 0 {name=p1 sig_type=std_logic lab=CLKB}
C {lab_pin.sym} -100 -60 0 0 {name=p3 sig_type=std_logic lab=Vdd}
C {lab_pin.sym} -40 -40 0 0 {name=p5 sig_type=std_logic lab=Vctrl}
C {/foss/designs/charge_pump_thesis/Schematic/csro_v1/csro.sym} 110 -40 0 0 {name=x1}
C {gnd.sym} -80 20 0 0 {name=l2 lab=GND}
C {sky130_fd_pr/corner.sym} 70 -250 0 0 {name=CORNER only_toplevel=false corner=tt}
