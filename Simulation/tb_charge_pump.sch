v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -850 -410 -850 -320 {
lab=VOUT}
N -770 -380 -770 -370 {
lab=VOUT}
N -770 -200 -770 -170 {
lab=GND}
N -770 -410 -770 -380 {
lab=VOUT}
N -850 -410 -770 -410 {
lab=VOUT}
N -890 -410 -850 -410 {
lab=VOUT}
N -770 -310 -770 -280 {lab=#net1}
N -1980 -270 -1970 -270 {lab=GND}
N -1980 -270 -1980 -250 {lab=GND}
N -770 -210 -770 -200 {lab=GND}
N -770 -280 -770 -270 {lab=#net1}
C {gnd.sym} -850 -260 0 0 {name=l2 lab=GND}
C {lab_pin.sym} -890 -410 0 0 {name=p19 sig_type=std_logic lab=VOUT}
C {capa-2.sym} -850 -290 0 0 {name=C7
m=1
value=100p
footprint=1206
device=polarized_capacitor}
C {vsource.sym} -1750 -420 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} -1750 -390 0 0 {name=l1 lab=GND}
C {gnd.sym} -1980 -250 0 0 {name=l5 lab=GND}
C {lab_pin.sym} -1750 -450 1 0 {name=p20 sig_type=std_logic lab=Vin}
C {lab_pin.sym} -1670 -290 2 0 {name=p21 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} -1670 -310 2 0 {name=p23 sig_type=std_logic lab=CLKB}
C {code.sym} -1600 -500 0 0 {name=s1 only_toplevel=false value="

.control
  tran 0.1ns 100us
  plot VOUT
.endc

.save all
"



}
C {gnd.sym} -770 -170 0 0 {name=l3 lab=GND}
C {vsource.sym} -770 -340 0 0 {name=VLOAD value=0 savecurrent=false}
C {lab_pin.sym} -1390 -260 0 0 {name=p1 sig_type=std_logic lab=Vin}
C {lab_pin.sym} -1390 -300 0 0 {name=p2 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} -1390 -280 0 0 {name=p3 sig_type=std_logic lab=CLKB}
C {lab_pin.sym} -1090 -300 2 0 {name=p4 sig_type=std_logic lab=VOUT}
C {sky130_fd_pr/corner.sym} -1480 -500 0 0 {name=CORNER only_toplevel=false corner=tt}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v1/charge_pump.sym} -1240 -280 0 0 {name=x1}
C {/foss/designs/charge_pump_thesis/Schematic/csro_v1/csro.sym} -1820 -290 0 0 {name=x2}
C {lab_pin.sym} -1970 -310 0 0 {name=p5 sig_type=std_logic lab=Vin}
C {vsource.sym} -1680 -420 0 0 {name=VIN1 value=0.72 savecurrent=false}
C {gnd.sym} -1680 -390 0 0 {name=l6 lab=GND}
C {lab_pin.sym} -1680 -450 1 0 {name=p6 sig_type=std_logic lab=Vctrl}
C {lab_pin.sym} -1970 -290 0 0 {name=p7 sig_type=std_logic lab=Vctrl}
C {res.sym} -770 -240 0 0 {name=R1
value=500k
footprint=1206
device=resistor
m=1}
