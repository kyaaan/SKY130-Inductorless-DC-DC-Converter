v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 350 -120 350 -30 {
lab=Vout}
N 410 -80 410 -70 {
lab=Vout}
N 410 140 410 160 {
lab=GND}
N 410 -110 410 -80 {
lab=Vout}
N 410 50 410 80 {lab=#net1}
N 340 -130 410 -130 {lab=Vout}
N 350 -130 350 -120 {lab=Vout}
N 410 -130 410 -110 {lab=Vout}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v3/x_charge_pump.sym} -80 50 0 0 {name=x1}
C {capa-2.sym} 350 0 0 0 {name=C7
m=1
value=100p
footprint=1206
device=polarized_capacitor}
C {gnd.sym} 350 30 0 0 {name=l2 lab=GND}
C {res.sym} 410 110 0 0 {name=RLOAD
value=20k
footprint=1206
device=resistor
m=1}
C {vsource.sym} 410 20 0 0 {name=VLOAD value=0 savecurrent=false}
C {gnd.sym} 410 160 0 0 {name=l3 lab=GND}
C {vsource.sym} 650 290 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} 650 320 0 0 {name=l6 lab=GND}
C {gnd.sym} 80 320 0 0 {name=l7 lab=GND}
C {gnd.sym} 350 320 0 0 {name=l8 lab=GND}
C {lab_pin.sym} 650 200 1 0 {name=p9 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 80 260 1 0 {name=p10 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 350 260 1 0 {name=p11 sig_type=std_logic lab=CLKB}
C {vsource.sym} 80 290 0 0 {name=VCLKA 
value="PULSE(0 1.2 0ns 0.1ns 0.1ns 3.33ns 6.67ns)"}
C {vsource.sym} 350 290 0 0 {name=VCLKB 
value="PULSE(0 1.2 3.33ns 0.1ns 0.1ns 3.33ns 6.67ns)"}
C {lab_pin.sym} 40 -70 0 0 {name=p1 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 40 -50 0 0 {name=p2 sig_type=std_logic lab=CLKB}
C {lab_pin.sym} 40 -130 0 0 {name=p3 sig_type=std_logic lab=Vin}
C {code.sym} -250 -130 0 0 {name=s1 only_toplevel=false value="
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
C {sky130_fd_pr/corner.sym} -230 90 0 0 {name=CORNER only_toplevel=false corner=tt}
C {lab_pin.sym} 380 -130 1 0 {name=p4 sig_type=std_logic lab=Vout}
C {ammeter.sym} 650 230 2 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {ammeter.sym} 410 -40 0 0 {name=Vmeas1 savecurrent=true spice_ignore=0}
