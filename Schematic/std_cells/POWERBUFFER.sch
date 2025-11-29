v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 150 0 230 -0 {lab=#net1}
N 270 30 270 60 {lab=#net2}
N 270 120 270 150 {lab=#net3}
N 190 180 230 180 {lab=#net1}
N 190 -0 190 180 {lab=#net1}
N 270 210 270 240 {lab=VSSPIN}
N 270 -60 270 -30 {lab=VCCPIN}
N 270 0 300 0 {lab=VCCPIN}
N 300 -40 300 0 {lab=VCCPIN}
N 270 -40 300 -40 {lab=VCCPIN}
N 270 90 300 90 {lab=VSSPIN}
N 300 90 300 220 {lab=VSSPIN}
N 270 220 300 220 {lab=VSSPIN}
N 270 180 300 180 {lab=VSSPIN}
N 400 60 400 250 {lab=#net2}
N 150 250 400 250 {lab=#net2}
N -0 250 150 250 {lab=#net2}
N -0 250 -0 400 {lab=#net2}
N 150 400 230 400 {lab=#net4}
N 190 490 230 490 {lab=#net1}
N 190 180 190 490 {lab=#net1}
N 190 310 230 310 {lab=#net1}
N 270 520 270 550 {lab=VSSPIN}
N 270 490 300 490 {lab=VSSPIN}
N 270 400 300 400 {lab=VCCPIN}
N 270 530 300 530 {lab=VSSPIN}
N 270 430 270 460 {lab=#net5}
N 270 340 270 370 {lab=#net6}
N 270 270 270 280 {lab=VCCPIN}
N 270 440 540 440 {lab=#net5}
N 270 50 450 50 {lab=#net2}
N 400 50 400 60 {lab=#net2}
N 440 230 440 430 {lab=#net5}
N 0 230 440 230 {lab=#net5}
N 0 100 -0 230 {lab=#net5}
N -0 90 0 100 {lab=#net5}
N 150 90 230 90 {lab=#net7}
N 440 430 440 440 {lab=#net5}
N 1260 470 1260 500 {lab=VSSPIN}
N 1260 80 1260 400 {lab=VOUT}
N 1260 -10 1260 20 {lab=VCCPIN}
N 1260 230 1300 230 {lab=VOUT}
N -420 0 -390 0 {lab=VIN}
N 1260 50 1300 50 {lab=VCCPIN}
N 1300 0 1300 50 {lab=VCCPIN}
N 1260 0 1300 0 {lab=VCCPIN}
N 1260 440 1290 440 {lab=VSSPIN}
N 1290 440 1290 480 {lab=VSSPIN}
N 1260 480 1290 480 {lab=VSSPIN}
N 270 310 280 310 {lab=VCCPIN}
N 280 280 280 310 {lab=VCCPIN}
N 270 280 280 280 {lab=VCCPIN}
N 1260 400 1260 410 {lab=VOUT}
N 300 490 300 530 {lab=VSSPIN}
N 300 280 300 400 {lab=VCCPIN}
N 280 280 300 280 {lab=VCCPIN}
N 1120 50 1220 50 {lab=#net8}
N -20 -0 150 0 {lab=#net1}
N 940 50 970 50 {lab=#net9}
N 450 50 790 50 {lab=#net2}
N 1030 440 1060 440 {lab=#net10}
N 1210 440 1220 440 {lab=#net11}
N 540 440 880 440 {lab=#net5}
N -240 0 -170 0 {lab=#net12}
C {sky130_fd_pr/nfet_01v8.sym} 250 90 0 0 {name=M1
W=100
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 250 0 0 0 {name=M2
W=200
L=0.15
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 250 180 0 0 {name=M3
W=100
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 250 310 0 0 {name=M4
W=200
L=0.15
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 250 490 0 0 {name=M6
W=100
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 1240 50 0 0 {name=M7
W=500
L=0.15
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1240 440 0 0 {name=M8
W=250
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {opin.sym} 1300 230 0 0 {name=p2 lab=VOUT}
C {ipin.sym} -420 0 0 0 {name=p3 lab=VIN}
C {ipin.sym} 270 -60 1 0 {name=p4 lab=VCCPIN}
C {ipin.sym} 270 550 3 0 {name=p5 lab=VSSPIN}
C {lab_pin.sym} 270 240 0 0 {name=p6 sig_type=std_logic lab=VSSPIN}
C {lab_pin.sym} 270 270 0 0 {name=p7 sig_type=std_logic lab=VCCPIN}
C {lab_pin.sym} 1260 -10 0 0 {name=p8 sig_type=std_logic lab=VCCPIN}
C {lab_pin.sym} 1260 500 0 0 {name=p9 sig_type=std_logic lab=VSSPIN}
C {sky130_fd_pr/pfet_01v8.sym} 250 400 0 0 {name=M5
W=200
L=0.15
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1130 50 0 0 {name=x2 WidthN=16 LenN=0.15 WidthP=32 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1220 440 0 0 {name=x4 WidthN=16 LenN=0.15 WidthP=32 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} -10 0 0 0 {name=x1 WidthN=4 LenN=0.15 WidthP=8 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 950 50 0 0 {name=x7 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 160 90 0 0 {name=x3 WidthN=16 LenN=0.15 WidthP=32 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 160 400 0 0 {name=x5 WidthN=16 LenN=0.15 WidthP=32 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1040 440 0 0 {name=x6 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} -230 0 0 0 {name=x8 WidthN=2 LenN=0.15 WidthP=4 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
