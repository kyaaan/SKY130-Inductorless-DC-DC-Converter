v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -30 -80 10 -80 {lab=VOUT}
C {vsource.sym} -10 -270 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} -10 -240 0 0 {name=l6 lab=GND}
C {lab_pin.sym} -10 -360 1 0 {name=p9 sig_type=std_logic lab=Vdd}
C {vsource.sym} -100 -270 0 0 {name=Vss value=0 savecurrent=false}
C {gnd.sym} -100 -240 0 0 {name=l3 lab=GND
value=0.9}
C {lab_pin.sym} -100 -300 1 0 {name=p4 sig_type=std_logic lab=Vss}
C {ammeter.sym} -10 -330 2 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {code.sym} -510 -320 0 0 {name=s1 only_toplevel=false value=
"
.include /foss/designs/charge_pump_thesis/Layout/final/comparator/single_stage_comparator_postlayout.spice

* Output power (average of instantaneous V*I)
*.measure tran Pout_avg AVG PAR('V(VOUT) * -I(VLOAD)') FROM=4u TO=10u

* Inputs
*.measure tran Pin_avg    AVG PAR('V(VIN)  * -I(VIN)')    FROM=4u TO=10u
*.measure tran Pclka_avg  AVG PAR('V(CLKA) * -I(VCLKA)')  FROM=4u TO=10u
*.measure tran Pclkb_avg  AVG PAR('V(CLKB) * -I(VCLKB)')  FROM=4u TO=10u

*.measure tran ETA PARAM = 'Pout_avg / ( Pin_avg + Pclka_avg + Pclkb_avg )'

.control
  tran 0.1n 10u
  plot V(VOUT)
.endc
 
.save all"
}
C {sky130_fd_pr/corner.sym} -390 -320 0 0 {name=CORNER only_toplevel=false corner=tt}
C {vsource.sym} -180 -270 0 0 {name=Vss1 value=1 savecurrent=false}
C {gnd.sym} -180 -240 0 0 {name=l1 lab=GND
value=0.9}
C {lab_pin.sym} -180 -300 1 0 {name=p7 sig_type=std_logic lab=Vinm
}
C {vsource.sym} 70 -270 0 0 {name=Vbias value=0.46 savecurrent=false}
C {gnd.sym} 70 -240 0 0 {name=l4 lab=GND
value=0.9}
C {lab_pin.sym} 70 -300 1 0 {name=p5 sig_type=std_logic lab=Vbias
}
C {vsource.sym} 160 -270 0 0 {name=Vinp value="PULSE(0 1.2 0ns 0.1ns 0.1ns 1us 2us)" savecurrent=false}
C {gnd.sym} 160 -240 0 0 {name=l5 lab=GND
value=0.9}
C {lab_pin.sym} 160 -300 1 0 {name=p8 sig_type=std_logic lab=Vinp}
C {/foss/designs/charge_pump_thesis/Schematic/comparator/single_stage_comparator.sym} -90 -80 0 0 {name=x1}
C {lab_pin.sym} -240 -100 0 0 {name=p1 sig_type=std_logic lab=Vinm
}
C {lab_pin.sym} -240 -80 0 0 {name=p2 sig_type=std_logic lab=Vinp}
C {lab_pin.sym} -240 -60 0 0 {name=p3 sig_type=std_logic lab=Vbias
}
C {lab_pin.sym} -170 -10 3 0 {name=p6 sig_type=std_logic lab=Vss}
C {lab_pin.sym} -170 -150 1 0 {name=p10 sig_type=std_logic lab=Vdd}
C {lab_pin.sym} 10 -80 2 0 {name=p11 sig_type=std_logic lab=VOUT}
