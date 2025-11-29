v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 300 -50 300 110 {lab=Vout}
N 300 -330 300 -290 {lab=VDD}
N -180 -260 260 -260 {lab=Vin}
N -400 110 -400 190 {lab=Vin}
N 300 110 300 160 {lab=Vout}
N -180 190 260 190 {lab=Vin}
N -400 110 -360 110 {lab=Vin}
N -400 -200 -360 -200 {lab=Vin}
N -320 10 -320 80 {lab=#net1}
N -240 -130 -210 -130 {lab=#net2}
N -180 -260 -180 -170 {lab=Vin}
N -320 -330 -320 -230 {lab=VDD}
N -320 -330 300 -330 {lab=VDD}
N -100 -200 0 -200 {lab=#net1}
N 0 -200 0 -110 {lab=#net1}
N 0 -50 0 -40 {lab=#net3}
N 300 220 300 270 {lab=VSS}
N -320 270 300 270 {lab=VSS}
N -320 140 -320 270 {lab=VSS}
N -100 -130 -30 -130 {lab=#net1}
N -30 -130 -30 -110 {lab=#net1}
N -150 10 -30 10 {lab=#net4}
N -30 0 -30 10 {lab=#net4}
N -240 10 -210 10 {lab=#net1}
N -180 50 -180 190 {lab=Vin}
N -70 110 0 110 {lab=#net2}
N 0 0 0 110 {lab=#net2}
N 30 0 30 110 {lab=Vout}
N 30 110 300 110 {lab=Vout}
N 30 -200 30 -110 {lab=Vout}
N 30 -200 300 -200 {lab=Vout}
N 300 -260 340 -260 {lab=#net2}
N 340 -260 340 -150 {lab=#net2}
N -70 -150 340 -150 {lab=#net2}
N -70 -100 -70 110 {lab=#net2}
N -240 -130 -240 -100 {lab=#net2}
N -180 -100 -70 -100 {lab=#net2}
N -180 -130 -180 -100 {lab=#net2}
N 300 190 340 190 {lab=#net1}
N 340 130 340 190 {lab=#net1}
N -100 130 340 130 {lab=#net1}
N -100 -20 -100 130 {lab=#net1}
N -240 -20 -240 10 {lab=#net1}
N -180 -20 -100 -20 {lab=#net1}
N -180 -20 -180 10 {lab=#net1}
N 0 -50 70 -50 {lab=#net3}
N 220 -50 300 -50 {lab=Vout}
N 300 -50 450 -50 {lab=Vout}
N -450 -50 -400 -50 {lab=Vin}
N -100 -200 -100 -130 {lab=#net1}
N -370 -70 -350 -70 {lab=#net2}
N -370 -90 -370 -70 {lab=#net2}
N -320 -90 -270 -90 {lab=#net2}
N -270 -90 -270 -70 {lab=#net2}
N -290 -70 -270 -70 {lab=#net2}
N -320 -90 -320 -70 {lab=#net2}
N -320 -30 -320 10 {lab=#net1}
N -320 -130 -320 -90 {lab=#net2}
N -400 -50 -400 110 {lab=Vin}
N -400 -260 -400 -200 {lab=Vin}
N -320 -170 -320 -130 {lab=#net2}
N -400 -260 -180 -260 {lab=Vin}
N -400 190 -180 190 {lab=Vin}
N 300 -230 300 -200 {lab=Vout}
N -320 110 -70 110 {lab=#net2}
N -320 -130 -240 -130 {lab=#net2}
N -70 -150 -70 -100 {lab=#net2}
N -240 -100 -180 -100 {lab=#net2}
N -150 -130 -100 -130 {lab=#net1}
N -320 10 -240 10 {lab=#net1}
N -100 -130 -100 -20 {lab=#net1}
N -240 -20 -180 -20 {lab=#net1}
N 0 -70 0 -50 {lab=#net3}
N 300 -200 300 -50 {lab=Vout}
N -400 -200 -400 -50 {lab=Vin}
N -320 -200 -100 -200 {lab=#net1}
N -370 -90 -320 -90 {lab=#net2}
C {sky130_fd_pr/nfet_01v8.sym} 280 190 0 0 {name=M19
W=600
L=0.15
nf=10 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
+ 2)/2) * @W / @nf * sb=0 sd=0
model=nfet_01v8
spiceprefix=X
as="expr('int((@nf}
C {sky130_fd_pr/pfet_01v8.sym} 280 -260 0 0 {name=M23
W=2400
L=0.15
nf=20
mult=1
xpr('int((@nf + 1)/2) * @W / @nf * sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -340 -200 2 1 {name=M1
W=0.42
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
+ 2)/2) * @W / @nf * sb=0 sd=0
model=nfet_01v8
spiceprefix=X
as="expr('int((@nf}
C {sky130_fd_pr/pfet_01v8.sym} -180 -150 3 1 {name=M2
W=0.42
L=0.15
nf=1
mult=1
xpr('int((@nf + 1)/2) * @W / @nf * sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -180 30 1 1 {name=M3
W=0.42
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
+ 2)/2) * @W / @nf * sb=0 sd=0
model=nfet_01v8
spiceprefix=X
as="expr('int((@nf}
C {sky130_fd_pr/nfet_01v8.sym} 0 -90 3 0 {name=M4
W=0.42
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
+ 2)/2) * @W / @nf * sb=0 sd=0
model=nfet_01v8
spiceprefix=X
as="expr('int((@nf}
C {sky130_fd_pr/pfet_01v8.sym} 0 -20 1 0 {name=M5
W=0.42
L=0.15
nf=1
mult=1
xpr('int((@nf + 1)/2) * @W / @nf * sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} -340 110 2 1 {name=M6
W=0.42
L=0.15
nf=1
mult=1
xpr('int((@nf + 1)/2) * @W / @nf * sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 60 -50 0 1 {name=x1 WidthN=0.42 LenN=0.15 WidthP=0.84 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {opin.sym} 450 -50 0 0 {name=p33 lab=Vout}
C {ipin.sym} 0 -330 1 0 {name=p31 lab=VDD}
C {ipin.sym} 0 270 3 0 {name=p32 lab=VSS}
C {ipin.sym} -450 -50 0 0 {name=p1 lab=Vin}
C {sky130_fd_pr/pfet_01v8.sym} -320 -50 3 0 {name=M7
W=100
L=0.15
nf=1
mult=1
xpr('int((@nf + 1)/2) * @W / @nf * sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
