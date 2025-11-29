v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 620 100 620 190 {
lab=Vout}
N 680 140 680 150 {
lab=Vout}
N 680 300 680 320 {
lab=GND}
N 680 110 680 140 {
lab=Vout}
N 680 210 680 240 {lab=#net1}
N 610 90 680 90 {lab=Vout}
N 620 90 620 100 {lab=Vout}
N 680 90 680 110 {lab=Vout}
C {capa-2.sym} 620 220 0 0 {name=C7
m=1
value=250p
footprint=1206
device=polarized_capacitor}
C {gnd.sym} 620 250 0 0 {name=l2 lab=GND}
C {res.sym} 680 270 0 0 {name=RLOAD
value=10k
footprint=1206
device=resistor
m=1}
C {vsource.sym} 680 180 0 0 {name=VLOAD value=0 savecurrent=false}
C {gnd.sym} 680 320 0 0 {name=l3 lab=GND}
C {vsource.sym} 920 510 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} 920 540 0 0 {name=l6 lab=GND}
C {gnd.sym} 350 540 0 0 {name=l7 lab=GND}
C {gnd.sym} 620 540 0 0 {name=l8 lab=GND}
C {lab_pin.sym} 920 480 1 0 {name=p9 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 350 480 1 0 {name=p10 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 620 480 1 0 {name=p11 sig_type=std_logic lab=CLKB}
C {lab_pin.sym} 310 110 0 0 {name=p1 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 310 130 0 0 {name=p2 sig_type=std_logic lab=CLKB}
C {lab_pin.sym} 310 90 0 0 {name=p3 sig_type=std_logic lab=Vin}
C {code.sym} 20 90 0 0 {name=s1 only_toplevel=false value="
.include /foss/designs/charge_pump_thesis/Layout/final/charge_pump/Charge_Pump_Max_Eff_postlayout.spice

.measure tran Iload_avg  AVG   I(VLOAD)                                 FROM=4u TO=10u
.measure tran Vout_avg   AVG   V(VOUT)                                  FROM=4u TO=10u
.measure tran Pout_avg   PARAM = '-Vout_avg * Iload_avg'
.measure tran Pin_avg    AVG   par('V(VIN)  * -I(VIN)')                 FROM=4u TO=10u
.measure tran Pclka_avg  AVG   par('V(CLKA) * -I(VCLKA)')               FROM=4u TO=10u
.measure tran Pclkb_avg  AVG   par('V(CLKB) * -I(VCLKB)')               FROM=4u TO=10u

.measure tran ETA        PARAM = 'Pout_avg / (Pin_avg + Pclka_avg + Pclkb_avg)'

.control
  tran 0.1ns 10us
  plot VOUT
.endc

.save all " 







}
C {sky130_fd_pr/corner.sym} 10 -70 0 0 {name=CORNER only_toplevel=false corner=tt}
C {lab_pin.sym} 650 90 1 0 {name=p4 sig_type=std_logic lab=Vout}
C {vsource.sym} 350 510 0 0 {name=VCLKA
value="PULSE(0 1.2 0ns   0.1ns 0.1ns 25ns 50ns)"}
C {vsource.sym} 620 510 0 0 {name=VCLKB
value="PULSE(0 1.2 25ns  0.1ns 0.1ns 25ns 50ns)"}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v6_nan/POST_Charge_Pump_Max_Eff.sym} 460 110 0 0 {name=x1}
