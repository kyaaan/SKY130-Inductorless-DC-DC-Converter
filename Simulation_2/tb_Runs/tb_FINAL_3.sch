v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 210 -200 210 -170 {lab=Vout}
N 150 -320 210 -320 {lab=Vout}
N 150 -320 150 -220 {lab=Vout}
N 210 0 210 20 {lab=GND}
N 210 -90 210 -80 {lab=Vinp}
N 140 -320 150 -320 {lab=Vout}
N 210 -110 210 -90 {lab=Vinp}
N 210 -20 210 0 {lab=GND}
N 210 -320 340 -320 {lab=Vout}
N 210 -210 210 -200 {lab=Vout}
N 210 -320 210 -210 {lab=Vout}
N 210 0 340 0 {lab=GND}
N 340 -320 340 -260 {lab=Vout}
N -90 -60 -80 -60 {lab=Vout}
N 340 -200 340 -160 {lab=#net1}
N 340 -100 340 -0 {lab=GND}
C {code.sym} -420 -250 0 0 {name=s1 only_toplevel=false value=
"* Output power (average of instantaneous V*I)

.include /foss/designs/charge_pump_thesis/Layout/final2/charge_pump_reg_postlayout.spice

.measure tran Pout_avg AVG PAR('V(VOUT) * -I(VLOAD)') FROM=8u TO=10u

* Inputs
.measure tran Pin_avg    AVG PAR('V(VIN)  * -I(VIN)')    FROM=8u TO=10u

.measure tran ETA PARAM = 'Pout_avg / ( Pin_avg)'

.measure tran VOUT_avg AVG V(VOUT) FROM=8u TO=10u

.control
  tran 0.1n 10u uic
  plot V(VOUT)
<<<<<<< HEAD

=======
>>>>>> 263a745 (Post Layout FF Corner)

  set wr_singlescale
  set wr_vecnames
  wrdata Combined_postlayout_1v1_20.csv Vout i(vload) Vin i(Vin) vinp vinm
.endc

.save all"
}
C {sky130_fd_pr/corner.sym} -290 -250 0 0 {name=CORNER only_toplevel=false corner=ff}
C {charge_pump_reg.sym} -240 -30 0 0 {name=x1}
C {vsource.sym} -620 -170 0 0 {name=VIN value=1.15 savecurrent=false}
C {gnd.sym} -620 -140 0 0 {name=l6 lab=GND}
C {lab_pin.sym} -620 -260 1 0 {name=p9 sig_type=std_logic lab=Vin}
C {vsource.sym} -540 -170 0 0 {name=Vss value=0 savecurrent=false}
C {gnd.sym} -540 -140 0 0 {name=l3 lab=GND
value=0.9}
C {lab_pin.sym} -540 -200 1 0 {name=p4 sig_type=std_logic lab=Vss}
C {ammeter.sym} -620 -230 2 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {capa-2.sym} 150 -190 0 0 {name=C7
m=1
value=250p
footprint=1206
device=polarized_capacitor}
C {gnd.sym} 150 -160 0 0 {name=l2 lab=GND}
C {res.sym} 210 -140 0 0 {name=RLOAD
value=800k
footprint=1206
device=resistor
m=1}
C {vsource.sym} 340 -230 0 0 {name=VLOAD value=0 savecurrent=false}
C {gnd.sym} 210 20 0 0 {name=l1 lab=GND}
C {lab_pin.sym} 140 -320 0 0 {name=p14 sig_type=std_logic lab=Vout}
C {res.sym} 210 -50 0 0 {name=RLOAD1
value=200k
footprint=1206
device=resistor
m=1}
C {lab_pin.sym} 210 -100 0 0 {name=p16 sig_type=std_logic lab=Vinp}
C {lab_pin.sym} -390 -20 0 0 {name=p1 sig_type=std_logic lab=Vin}
C {lab_pin.sym} -390 0 0 0 {name=p2 sig_type=std_logic lab=Vss}
C {lab_pin.sym} -390 -40 0 0 {name=p3 sig_type=std_logic lab=Vinp}
C {vsource.sym} -700 -170 0 0 {name=VIN1 value=1 savecurrent=false}
C {gnd.sym} -700 -140 0 0 {name=l4 lab=GND}
C {lab_pin.sym} -700 -260 1 0 {name=p5 sig_type=std_logic lab=Vinm}
C {ammeter.sym} -700 -230 2 0 {name=Vmeas1 savecurrent=true spice_ignore=0}
C {lab_pin.sym} -390 -60 0 0 {name=p6 sig_type=std_logic lab=Vinm}
C {lab_pin.sym} -80 -60 2 0 {name=p7 sig_type=std_logic lab=Vout}
C {res.sym} 340 -130 0 0 {name=RLOAD2
value=20k
footprint=1206
device=resistor
m=1}
