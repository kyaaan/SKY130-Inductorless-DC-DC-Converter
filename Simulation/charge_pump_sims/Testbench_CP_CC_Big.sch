v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 640 80 640 170 {
lab=Vout}
N 700 120 700 130 {
lab=Vout}
N 700 340 700 360 {
lab=GND}
N 700 90 700 120 {
lab=Vout}
N 700 250 700 280 {lab=#net1}
N 630 70 700 70 {lab=Vout}
N 640 70 640 80 {lab=Vout}
N 700 70 700 90 {lab=Vout}
C {capa-2.sym} 640 200 0 0 {name=C7
m=1
value=100p
footprint=1206
device=polarized_capacitor}
C {gnd.sym} 640 230 0 0 {name=l2 lab=GND}
C {res.sym} 700 310 0 0 {name=RLOAD
value=10k
footprint=1206
device=resistor
m=1}
C {vsource.sym} 700 220 0 0 {name=VLOAD value=0 savecurrent=false}
C {gnd.sym} 700 360 0 0 {name=l3 lab=GND}
C {vsource.sym} 940 490 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} 940 520 0 0 {name=l6 lab=GND}
C {gnd.sym} 370 520 0 0 {name=l7 lab=GND}
C {gnd.sym} 640 520 0 0 {name=l8 lab=GND}
C {lab_pin.sym} 940 400 1 0 {name=p9 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 370 460 1 0 {name=p10 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 640 460 1 0 {name=p11 sig_type=std_logic lab=CLKB}
C {vsource.sym} 370 490 0 0 {name=VCLKA 
value="PULSE(0 1.2 0ns 0.1ns 0.1ns 2.5ns 5ns)"}
C {vsource.sym} 640 490 0 0 {name=VCLKB 
value="PULSE(0 1.2 2.5ns 0.1ns 0.1ns 2.5ns 5ns)"}
C {lab_pin.sym} 330 130 0 0 {name=p1 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 330 150 0 0 {name=p2 sig_type=std_logic lab=CLKB}
C {lab_pin.sym} 330 70 0 0 {name=p3 sig_type=std_logic lab=Vin}
C {code.sym} 40 70 0 0 {name=s1 only_toplevel=false value="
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
C {sky130_fd_pr/corner.sym} 60 290 0 0 {name=CORNER only_toplevel=false corner=tt}
C {lab_pin.sym} 670 70 1 0 {name=p4 sig_type=std_logic lab=Vout}
C {ammeter.sym} 940 430 2 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {ammeter.sym} 700 160 0 0 {name=Vmeas1 savecurrent=true spice_ignore=0}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v4_highi/x_chargepump_Big.sym} 320 -50 0 0 {name=x1}
