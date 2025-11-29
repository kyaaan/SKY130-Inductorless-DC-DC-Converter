v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 270 -340 270 -0 {lab=Vout}
N 270 -440 270 -400 {lab=#net1}
N -430 -370 220 -370 {lab=Vin}
N 220 -370 230 -370 {lab=Vin}
N -430 -370 -430 50 {lab=Vin}
N 270 0 270 50 {lab=Vout}
N -430 80 220 80 {lab=Vin}
N -430 50 -430 80 {lab=Vin}
N 220 80 230 80 {lab=Vin}
N -430 -0 -390 -0 {lab=Vin}
N -430 -310 -390 -310 {lab=Vin}
N -350 -120 -350 -30 {lab=#net2}
N -350 -280 -350 -180 {lab=#net2}
N -350 -240 -240 -240 {lab=#net2}
N -210 -370 -210 -280 {lab=Vin}
N -350 -440 -350 -340 {lab=#net1}
N -350 -440 270 -440 {lab=#net1}
N -350 -310 -30 -310 {lab=#net2}
N -30 -310 -30 -220 {lab=#net2}
N -30 -180 -30 -150 {lab=#net3}
N 270 110 270 160 {lab=VSS}
N -350 160 270 160 {lab=VSS}
N -350 30 -350 160 {lab=VSS}
N -180 -240 -60 -240 {lab=#net2}
N -60 -240 -60 -220 {lab=#net2}
N -180 -100 -60 -100 {lab=#net4}
N -60 -110 -60 -100 {lab=#net4}
N -350 -100 -240 -100 {lab=#net2}
N -210 -60 -210 80 {lab=Vin}
N -350 -0 -30 -0 {lab=#net2}
N -30 -110 -30 -0 {lab=#net2}
N -0 -110 -0 -100 {lab=Vout}
N -0 -100 -0 -0 {lab=Vout}
N -0 -0 270 -0 {lab=Vout}
N 0 -310 0 -230 {lab=Vout}
N 0 -310 270 -310 {lab=Vout}
N 0 -230 0 -220 {lab=Vout}
N 270 -370 310 -370 {lab=#net2}
N 310 -370 310 -260 {lab=#net2}
N -100 -260 310 -260 {lab=#net2}
N -100 -260 -100 -0 {lab=#net2}
N -270 -240 -270 -210 {lab=#net2}
N -270 -210 -100 -210 {lab=#net2}
N -210 -240 -210 -210 {lab=#net2}
N 270 80 310 80 {lab=#net2}
N 310 20 310 80 {lab=#net2}
N -130 20 310 20 {lab=#net2}
N -130 -240 -130 20 {lab=#net2}
N -270 -130 -270 -100 {lab=#net2}
N -270 -130 -130 -130 {lab=#net2}
N -210 -130 -210 -100 {lab=#net2}
N -30 -160 40 -160 {lab=#net3}
N 190 -160 270 -160 {lab=Vout}
N 270 -160 360 -160 {lab=Vout}
N 360 -160 420 -160 {lab=Vout}
N -480 -160 -430 -160 {lab=Vin}
N -130 -310 -130 -240 {lab=#net2}
N 380 -160 380 -80 {lab=Vout}
N 380 -20 380 160 {lab=VSS}
N 270 160 380 160 {lab=VSS}
N -350 -170 -350 -120 {lab=#net2}
N -350 -180 -350 -170 {lab=#net2}
N -390 -140 -390 -120 {lab=#net5}
N -410 -120 -390 -120 {lab=#net5}
N -410 -220 -410 -120 {lab=#net5}
N -410 -220 -390 -220 {lab=#net5}
N -390 -220 -390 -200 {lab=#net5}
N -410 -170 -390 -170 {lab=#net5}
C {vsource.sym} -790 -210 0 0 {name=VIN1 value=1.2 savecurrent=false}
C {gnd.sym} -790 -180 0 0 {name=l4 lab=GND}
C {lab_pin.sym} -790 -300 1 0 {name=p5 sig_type=std_logic lab=VDD}
C {ammeter.sym} -790 -270 2 0 {name=Vmeas1 savecurrent=true spice_ignore=0}
C {vsource.sym} -720 -210 0 0 {name=Vss1 value=0 savecurrent=false}
C {gnd.sym} -720 -180 0 0 {name=l5 lab=GND
value=0.9}
C {lab_pin.sym} -720 -240 1 0 {name=p30 sig_type=std_logic lab=VSS}
C {code.sym} -880 -130 0 0 {name=s2 only_toplevel=false value=
"
*.include /foss/designs/charge_pump_thesis/Layout/final/power_buffer/POWERBUFFER_postlayout.spice
*.include /foss/designs/charge_pump_thesis/Layout/final/ring_oscillator/ring_oscillator_postlayout.spice
*.include /foss/designs/charge_pump_thesis/Layout/final/charge_pump/Charge_Pump_Max_Eff_postlayout.spice
*.include /foss/designs/charge_pump_thesis/Layout/final/comparator/single_stage_comparator_postlayout.spice


* Output power (average of instantaneous V*I)
*.measure tran Pout_avg AVG PAR('V(VOUT) * -I(VLOAD)') FROM=8u TO=10u

* Inputs
*.measure tran Pin_avg    AVG PAR('V(VIN)  * -I(VIN)')    FROM=8u TO=10u

*.measure tran ETA PARAM = 'Pout_avg / ( Pin_avg)'

.control
  tran 0.1n 10u uic
  plot V(vout)
.endc

.save all"
}
C {sky130_fd_pr/corner.sym} -770 -120 0 0 {name=CORNER1 only_toplevel=false corner=tt}
C {sky130_fd_pr/nfet_01v8.sym} 250 80 0 0 {name=M19
W=250
L=0.15
nf=1 
mult=5
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
+ 2)/2) * @W / @nf * sb=0 sd=0
model=nfet_01v8
spiceprefix=X
as="expr('int((@nf}
C {sky130_fd_pr/pfet_01v8.sym} 250 -370 0 0 {name=M23
W=500
L=0.15
nf=1
mult=5
xpr('int((@nf + 1)/2) * @W / @nf * sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -370 -310 2 1 {name=M1
W=5
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
+ 2)/2) * @W / @nf * sb=0 sd=0
model=nfet_01v8
spiceprefix=X
as="expr('int((@nf}
C {sky130_fd_pr/pfet_01v8.sym} -210 -260 3 1 {name=M2
W=0.5
L=0.15
nf=1
mult=1
xpr('int((@nf + 1)/2) * @W / @nf * sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -210 -80 1 1 {name=M3
W=0.5
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
+ 2)/2) * @W / @nf * sb=0 sd=0
model=nfet_01v8
spiceprefix=X
as="expr('int((@nf}
C {sky130_fd_pr/nfet_01v8.sym} -30 -200 3 0 {name=M4
W=0.5
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
+ 2)/2) * @W / @nf * sb=0 sd=0
model=nfet_01v8
spiceprefix=X
as="expr('int((@nf}
C {sky130_fd_pr/pfet_01v8.sym} -30 -130 1 0 {name=M5
W=0.5
L=0.15
nf=1
mult=1
xpr('int((@nf + 1)/2) * @W / @nf * sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} -370 0 2 1 {name=M6
W=5
L=0.15
nf=1
mult=1
xpr('int((@nf + 1)/2) * @W / @nf * sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 30 -160 0 1 {name=x1 WidthN=2.5 LenN=0.15 WidthP=5 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {opin.sym} 420 -160 0 0 {name=p33 lab=Vout}
C {ipin.sym} -30 -500 1 0 {name=p31 lab=VDD}
C {ipin.sym} -30 160 3 0 {name=p32 lab=VSS}
C {ammeter.sym} -30 -470 0 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {ipin.sym} -480 -160 0 0 {name=p1 lab=Vin}
C {vsource.sym} -790 -420 0 0 {name=VIN2 value="PULSE(0 1.2 0ns 0.1ns 0.1ns 18.5185ns 37.0370ns)" savecurrent=false}
C {gnd.sym} -790 -390 0 0 {name=l1 lab=GND}
C {lab_pin.sym} -790 -510 1 0 {name=p2 sig_type=std_logic lab=Vin}
C {ammeter.sym} -790 -480 2 0 {name=Vmeas2 savecurrent=true spice_ignore=0}
C {capa.sym} 380 -50 0 0 {name=C2
m=1
value=500p
footprint=1206
device="ceramic capacitor"}
C {sky130_fd_pr/pfet_01v8.sym} -370 -170 2 0 {name=M7
W=10
L=0.15
nf=1
mult=1
xpr('int((@nf + 1)/2) * @W / @nf * sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
