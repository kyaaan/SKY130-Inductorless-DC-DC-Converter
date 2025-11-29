v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 590 -130 590 -100 {lab=Vout}
N 530 -250 590 -250 {lab=Vout}
N 530 -250 530 -150 {lab=Vout}
N 590 70 590 90 {lab=GND}
N 590 -20 590 -10 {lab=Vinp}
N 520 -250 530 -250 {lab=Vout}
N 590 -40 590 -20 {lab=Vinp}
N 590 50 590 70 {lab=GND}
N 590 -250 720 -250 {lab=Vout}
N 590 -140 590 -130 {lab=Vout}
N 590 -250 590 -140 {lab=Vout}
N 590 70 720 70 {lab=GND}
N 720 -20 720 70 {lab=GND}
N 720 -130 720 -80 {lab=#net1}
N 720 -250 720 -190 {lab=Vout}
N 490 -250 520 -250 {lab=Vout}
N 170 -190 190 -190 {lab=GND}
N 170 -190 170 -130 {lab=GND}
C {vsource.sym} 460 -390 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} 460 -360 0 0 {name=l6 lab=GND}
C {lab_pin.sym} 460 -480 1 0 {name=p9 sig_type=std_logic lab=Vin}
C {capa-2.sym} 530 -120 0 0 {name=C7
m=1
value=250p
footprint=1206
device=polarized_capacitor}
C {gnd.sym} 530 -90 0 0 {name=l2 lab=GND}
C {res.sym} 590 -70 0 0 {name=RLOAD
value=800k
footprint=1206
device=resistor
m=1}
C {vsource.sym} 720 -160 0 0 {name=VLOAD value=0 savecurrent=false}
C {gnd.sym} 590 90 0 0 {name=l1 lab=GND}
C {lab_pin.sym} 720 -250 1 0 {name=p14 sig_type=std_logic lab=Vout}
C {code.sym} 620 -500 0 0 {name=s1 only_toplevel=false value=
"* Output power (average of instantaneous V*I)

.include /foss/designs/charge_pump_thesis/Layout/final/charge_pump_reg_postlayout.spice

.measure tran Pout_avg AVG PAR('V(VOUT) * -I(VLOAD)') FROM=10u TO=15u

* Inputs
.measure tran Pin_avg    AVG PAR('V(VIN)  * -I(VIN)')    FROM=10u TO=15u

.measure tran ETA PARAM = 'Pout_avg / ( Pin_avg)'

.control
  tran 0.1n 15u uic
  plot V(VOUT)
.endc

.save all"
}
C {sky130_fd_pr/corner.sym} 750 -500 0 0 {name=CORNER only_toplevel=false corner=tt}
C {res.sym} 590 20 0 0 {name=RLOAD1
value=200k
footprint=1206
device=resistor
m=1}
C {ammeter.sym} 460 -450 2 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {lab_pin.sym} 590 -30 0 0 {name=p16 sig_type=std_logic lab=Vinp}
C {vsource.sym} 380 -390 0 0 {name=Vss2 value=0.46 savecurrent=false}
C {gnd.sym} 380 -360 0 0 {name=l11 lab=GND
value=0.9}
C {lab_pin.sym} 380 -420 1 0 {name=p5 sig_type=std_logic lab=Vbias}
C {vsource.sym} 520 -390 0 0 {name=Vss1 value=1.0 savecurrent=false}
C {gnd.sym} 520 -360 0 0 {name=l4 lab=GND
value=0.9}
C {lab_pin.sym} 520 -420 1 0 {name=p3 sig_type=std_logic lab=Vinm}
C {charge_pump_reg.sym} 340 -210 0 0 {name=x1}
C {lab_pin.sym} 190 -170 0 0 {name=p1 sig_type=std_logic lab=Vbias}
C {gnd.sym} 170 -130 0 0 {name=l5 lab=GND
value=0.9}
C {lab_pin.sym} 190 -250 0 0 {name=p2 sig_type=std_logic lab=Vinm}
C {lab_pin.sym} 190 -230 0 0 {name=p4 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 190 -210 0 0 {name=p6 sig_type=std_logic lab=Vinp}
C {res.sym} 720 -50 0 0 {name=RLOAD2
value=10k
footprint=1206
device=resistor
m=1}
