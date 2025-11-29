v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 600 160 600 250 {
lab=Vout}
N 660 200 660 210 {
lab=Vout}
N 660 360 660 380 {
lab=GND}
N 660 170 660 200 {
lab=Vout}
N 660 270 660 300 {lab=#net1}
N 590 150 660 150 {lab=Vout}
N 600 150 600 160 {lab=Vout}
N 660 150 660 170 {lab=Vout}
C {capa-2.sym} 600 280 0 0 {name=C7
m=1
value=250p
footprint=1206
device=polarized_capacitor}
C {gnd.sym} 600 310 0 0 {name=l2 lab=GND}
C {vsource.sym} 660 240 0 0 {name=VLOAD value=0 savecurrent=false}
C {gnd.sym} 660 380 0 0 {name=l3 lab=GND}
C {vsource.sym} 960 570 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} 960 600 0 0 {name=l6 lab=GND}
C {gnd.sym} 210 600 0 0 {name=l7 lab=GND}
C {gnd.sym} 600 600 0 0 {name=l8 lab=GND}
C {lab_pin.sym} 960 540 1 0 {name=p9 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 210 540 1 0 {name=p10 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 600 540 1 0 {name=p11 sig_type=std_logic lab=CLKB}
C {lab_pin.sym} 290 170 0 0 {name=p1 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 290 190 0 0 {name=p2 sig_type=std_logic lab=CLKB}
C {lab_pin.sym} 290 150 0 0 {name=p3 sig_type=std_logic lab=Vin}
C {sky130_fd_pr/corner.sym} 30 220 0 0 {name=CORNER only_toplevel=false corner=tt}
C {lab_pin.sym} 630 150 1 0 {name=p4 sig_type=std_logic lab=Vout}
C {vsource.sym} 210 570 0 0 {name=VCLKA
value="PULSE(0 1.2 0ns 0.1ns 0.1ns 20ns 40ns)"}
C {vsource.sym} 600 570 0 0 {name=VCLKB
value="PULSE(0 1.2 20ns 0.1ns 0.1ns 20ns 40ns)"}
C {/foss/designs/charge_pump_thesis/FINAL SUBMISSION/CP_F.sym} 440 170 0 0 {name=x2}
C {code.sym} 20 380 0 0 {name=s1 only_toplevel=false value="
.measure tran Iload_avg  AVG   I(VLOAD)                                 FROM=8u TO=10u
.measure tran Vout_avg   AVG   V(VOUT)                                  FROM=8u TO=10u
.measure tran Pout_avg   PARAM = '-Vout_avg * Iload_avg'
.measure tran Pin_avg    AVG   par('V(VIN)  * -I(VIN)')                 FROM=8u TO=10u
.measure tran Pclka_avg  AVG   par('V(CLKA) * -I(VCLKA)')               FROM=8u TO=10u
.measure tran Pclkb_avg  AVG   par('V(CLKB) * -I(VCLKB)')               FROM=8u TO=10u

.measure tran ETA        PARAM = 'Pout_avg / (Pin_avg + Pclka_avg + Pclkb_avg)'

.control
  tran 0.1ns 10u
  plot VOUT
  set wr_singlescale
  set wr_vecnames
  wrdata CP_fs_10k_Main_DS.csv vout i(vload) vin i(vin) I(VCLKA) I(VCLKB) V(CLKB) V(CLKA)

.endc

.save all " 







}
C {res.sym} 660 330 0 0 {name=RLOAD5
value=14k
footprint=1206
device=resistor
m=1}
