v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N -320 220 -240 220 {lab=#net1}
N -290 220 -290 290 {lab=#net1}
N -290 290 -200 290 {lab=#net1}
N -200 250 -200 290 {lab=#net1}
N -200 290 -30 290 {lab=#net1}
N -30 250 -30 290 {lab=#net1}
N -110 220 -70 220 {lab=#net1}
N -110 220 -110 290 {lab=#net1}
N -30 290 130 290 {lab=#net1}
N 130 250 130 290 {lab=#net1}
N 60 220 90 220 {lab=#net1}
N 60 220 60 290 {lab=#net1}
N 130 290 240 290 {lab=#net1}
N 240 220 240 290 {lab=#net1}
N 240 220 280 220 {lab=#net1}
N -360 160 -360 190 {lab=#net2}
N -360 160 320 160 {lab=#net2}
N 320 160 320 190 {lab=#net2}
N -200 160 -200 190 {lab=#net2}
N -30 160 -30 190 {lab=#net2}
N 130 160 130 190 {lab=#net2}
N 320 220 340 220 {lab=#net2}
N 340 160 340 220 {lab=#net2}
N 320 160 340 160 {lab=#net2}
N 130 220 150 220 {lab=#net2}
N 150 160 150 220 {lab=#net2}
N -30 220 -10 220 {lab=#net2}
N -10 160 -10 220 {lab=#net2}
N -200 220 -180 220 {lab=#net2}
N -180 160 -180 220 {lab=#net2}
N -380 220 -360 220 {lab=#net2}
N -380 160 -380 220 {lab=#net2}
N -380 160 -360 160 {lab=#net2}
N -360 250 -360 350 {lab=#net3}
N -200 290 -200 350 {lab=#net1}
N -30 290 -30 350 {lab=#net1}
N 130 290 130 350 {lab=#net1}
N -320 380 -240 380 {lab=#net3}
N 320 250 320 500 {lab=VREF}
N -360 410 -360 600 {lab=VSS}
N -360 600 -200 600 {lab=VSS}
N -200 560 -200 600 {lab=VSS}
N -200 410 -200 500 {lab=#net4}
N -30 410 -30 500 {lab=#net5}
N -90 530 -70 530 {lab=#net1}
N -90 320 -90 530 {lab=#net1}
N -90 320 -30 320 {lab=#net1}
N -90 380 -70 380 {lab=#net1}
N -200 600 -30 600 {lab=VSS}
N -30 560 -30 600 {lab=VSS}
N 130 410 130 500 {lab=#net6}
N -30 470 30 470 {lab=#net5}
N 30 470 30 580 {lab=#net5}
N 30 580 30 600 {lab=#net5}
N 30 600 130 600 {lab=#net5}
N 130 560 130 600 {lab=#net5}
N 130 470 220 470 {lab=#net6}
N 220 470 220 600 {lab=#net6}
N 220 600 320 600 {lab=#net6}
N 320 560 320 600 {lab=#net6}
N 260 530 280 530 {lab=VREF}
N 260 420 260 530 {lab=VREF}
N 260 420 320 420 {lab=VREF}
N 70 530 90 530 {lab=#net1}
N 70 320 70 530 {lab=#net1}
N 70 320 130 320 {lab=#net1}
N 70 380 90 380 {lab=#net1}
N 320 420 420 420 {lab=VREF}
N -160 530 -130 530 {lab=VREF}
N -130 530 -130 660 {lab=VREF}
N -130 660 420 660 {lab=VREF}
N 420 420 420 660 {lab=VREF}
N 420 420 460 420 {lab=VREF}
N -360 330 -300 330 {lab=#net3}
N -300 330 -300 380 {lab=#net3}
N -380 380 -360 380 {lab=VSS}
N -380 380 -380 410 {lab=VSS}
N -380 410 -360 410 {lab=VSS}
N -220 530 -200 530 {lab=VSS}
N -220 530 -220 560 {lab=VSS}
N -220 560 -200 560 {lab=VSS}
N -30 530 -10 530 {lab=VSS}
N -10 530 -10 560 {lab=VSS}
N -30 560 -10 560 {lab=VSS}
N 130 530 150 530 {lab=VSS}
N 150 530 150 620 {lab=VSS}
N -30 620 150 620 {lab=VSS}
N -30 600 -30 620 {lab=VSS}
N 130 380 150 380 {lab=VSS}
N 150 380 150 530 {lab=VSS}
N -30 380 -10 380 {lab=VSS}
N -10 380 -10 530 {lab=VSS}
N 320 530 340 530 {lab=VSS}
N 340 530 340 620 {lab=VSS}
N 150 620 340 620 {lab=VSS}
N -200 380 -140 380 {lab=VSS}
N -140 380 -140 600 {lab=VSS}
C {vsource.sym} -600 200 0 0 {name=VIN1 value=1.2 savecurrent=false}
C {gnd.sym} -600 230 0 0 {name=l4 lab=GND}
C {lab_pin.sym} -600 110 1 0 {name=p5 sig_type=std_logic lab=VDD}
C {ammeter.sym} -600 140 2 0 {name=Vmeas1 savecurrent=true spice_ignore=0}
C {vsource.sym} -530 200 0 0 {name=Vss1 value=0 savecurrent=false}
C {gnd.sym} -530 230 0 0 {name=l5 lab=GND
value=0.9}
C {lab_pin.sym} -530 170 1 0 {name=p30 sig_type=std_logic lab=VSS}
C {code.sym} -700 290 0 0 {name=s2 only_toplevel=false value=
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
  plot V(vref)
.endc

.save all"
}
C {sky130_fd_pr/corner.sym} -580 290 0 0 {name=CORNER1 only_toplevel=false corner=tt}
C {ipin.sym} -380 100 1 0 {name=p31 lab=VDD}
C {ipin.sym} -360 600 3 0 {name=p32 lab=VSS}
C {opin.sym} 460 420 0 0 {name=p33 lab=VREF}
C {sky130_fd_pr/nfet_01v8.sym} -340 380 0 1 {name=M19
W=0.5
L=1
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
+ 2)/2) * @W / @nf * sb=0 sd=0
model=nfet_01v8
spiceprefix=X
as="expr('int((@nf}
C {sky130_fd_pr/pfet_01v8.sym} -340 220 0 1 {name=M23
W=0.5
L=1
nf=1
mult=1
xpr('int((@nf + 1)/2) * @W / @nf * sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} -220 220 0 0 {name=M1
W=4.2
L=1
nf=1
mult=1
xpr('int((@nf + 1)/2) * @W / @nf * sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} -50 220 0 0 {name=M2
W=4.2
L=1
nf=1
mult=1
xpr('int((@nf + 1)/2) * @W / @nf * sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 110 220 0 0 {name=M3
W=4.2
L=1
nf=1
mult=1
xpr('int((@nf + 1)/2) * @W / @nf * sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 300 220 0 0 {name=M4
W=1
L=1
nf=1
mult=1
xpr('int((@nf + 1)/2) * @W / @nf * sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -220 380 0 0 {name=M5
W=0.42
L=1
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
+ 2)/2) * @W / @nf * sb=0 sd=0
model=nfet_01v8
spiceprefix=X
as="expr('int((@nf}
C {sky130_fd_pr/nfet_01v8.sym} -50 380 0 0 {name=M6
W=0.42
L=1
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
+ 2)/2) * @W / @nf * sb=0 sd=0
model=nfet_01v8
spiceprefix=X
as="expr('int((@nf}
C {sky130_fd_pr/nfet_01v8.sym} 110 380 0 0 {name=M7
W=0.42
L=1
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
+ 2)/2) * @W / @nf * sb=0 sd=0
model=nfet_01v8
spiceprefix=X
as="expr('int((@nf}
C {sky130_fd_pr/nfet_01v8.sym} -180 530 0 1 {name=M8
W=2
L=1
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
+ 2)/2) * @W / @nf * sb=0 sd=0
model=nfet_01v8
spiceprefix=X
as="expr('int((@nf}
C {sky130_fd_pr/nfet_01v8.sym} -50 530 0 0 {name=M9
W=2
L=1
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
+ 2)/2) * @W / @nf * sb=0 sd=0
model=nfet_01v8
spiceprefix=X
as="expr('int((@nf}
C {sky130_fd_pr/nfet_01v8.sym} 110 530 0 0 {name=M10
W=2
L=1
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
+ 2)/2) * @W / @nf * sb=0 sd=0
model=nfet_01v8
spiceprefix=X
as="expr('int((@nf}
C {sky130_fd_pr/nfet_01v8.sym} 300 530 0 0 {name=M11
W=0.5
L=1
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
+ 2)/2) * @W / @nf * sb=0 sd=0
model=nfet_01v8
spiceprefix=X
as="expr('int((@nf}
C {ammeter.sym} -380 130 0 0 {name=Vmeas savecurrent=true spice_ignore=0}
