v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 430 90 510 90 {lab=#net1}
N 550 120 550 150 {lab=#net2}
N 550 210 550 240 {lab=#net3}
N 470 270 510 270 {lab=#net1}
N 470 90 470 270 {lab=#net1}
N 550 300 550 330 {lab=VSSPIN}
N 550 30 550 60 {lab=VCCPIN}
N 550 90 580 90 {lab=VCCPIN}
N 580 50 580 90 {lab=VCCPIN}
N 550 50 580 50 {lab=VCCPIN}
N 550 180 580 180 {lab=VSSPIN}
N 580 180 580 310 {lab=VSSPIN}
N 550 310 580 310 {lab=VSSPIN}
N 550 270 580 270 {lab=VSSPIN}
N 680 150 680 340 {lab=#net2}
N 430 340 680 340 {lab=#net2}
N 280 340 430 340 {lab=#net2}
N 280 340 280 490 {lab=#net2}
N 430 490 510 490 {lab=#net4}
N 470 580 510 580 {lab=#net1}
N 470 270 470 580 {lab=#net1}
N 470 400 510 400 {lab=#net1}
N 550 610 550 640 {lab=VSSPIN}
N 550 580 580 580 {lab=VSSPIN}
N 550 490 580 490 {lab=VCCPIN}
N 550 620 580 620 {lab=VSSPIN}
N 550 520 550 550 {lab=#net5}
N 550 430 550 460 {lab=#net6}
N 550 360 550 370 {lab=VCCPIN}
N 550 530 820 530 {lab=#net5}
N 550 140 820 140 {lab=#net2}
N 680 140 680 150 {lab=#net2}
N 720 320 720 520 {lab=#net5}
N 280 320 720 320 {lab=#net5}
N 280 190 280 320 {lab=#net5}
N 280 180 280 190 {lab=#net5}
N 430 180 510 180 {lab=#net7}
N 720 520 720 530 {lab=#net5}
N 1160 560 1160 590 {lab=VSSPIN}
N 1160 170 1160 490 {lab=VOUT}
N 1160 80 1160 110 {lab=VCCPIN}
N 1160 320 1200 320 {lab=VOUT}
N 260 90 280 90 {lab=#net8}
N 80 90 110 90 {lab=VIN}
N 1160 140 1200 140 {lab=VCCPIN}
N 1200 90 1200 140 {lab=VCCPIN}
N 1160 90 1200 90 {lab=VCCPIN}
N 1160 530 1190 530 {lab=VSSPIN}
N 1190 530 1190 570 {lab=VSSPIN}
N 1160 570 1190 570 {lab=VSSPIN}
N 550 400 560 400 {lab=VCCPIN}
N 560 370 560 400 {lab=VCCPIN}
N 550 370 560 370 {lab=VCCPIN}
N 1160 490 1160 500 {lab=VOUT}
N 580 580 580 620 {lab=VSSPIN}
N 580 370 580 490 {lab=VCCPIN}
N 560 370 580 370 {lab=VCCPIN}
C {sky130_fd_pr/nfet_01v8.sym} 530 180 0 0 {name=M1
W=5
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
C {sky130_fd_pr/pfet_01v8.sym} 530 90 0 0 {name=M2
W=10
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
C {sky130_fd_pr/nfet_01v8.sym} 530 270 0 0 {name=M3
W=5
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
C {sky130_fd_pr/pfet_01v8.sym} 530 400 0 0 {name=M4
W=10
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
C {sky130_fd_pr/nfet_01v8.sym} 530 580 0 0 {name=M6
W=5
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
C {sky130_fd_pr/pfet_01v8.sym} 1140 140 0 0 {name=M7
W=150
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
C {sky130_fd_pr/nfet_01v8.sym} 1140 530 0 0 {name=M8
W=75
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
C {opin.sym} 1200 320 0 0 {name=p2 lab=VOUT}
C {ipin.sym} 80 90 0 0 {name=p3 lab=VIN}
C {ipin.sym} 550 30 1 0 {name=p4 lab=VCCPIN}
C {ipin.sym} 550 640 3 0 {name=p5 lab=VSSPIN}
C {lab_pin.sym} 550 330 0 0 {name=p6 sig_type=std_logic lab=VSSPIN}
C {lab_pin.sym} 550 360 0 0 {name=p7 sig_type=std_logic lab=VCCPIN}
C {lab_pin.sym} 1160 80 0 0 {name=p8 sig_type=std_logic lab=VCCPIN}
C {lab_pin.sym} 1160 590 0 0 {name=p9 sig_type=std_logic lab=VSSPIN}
C {sky130_fd_pr/pfet_01v8.sym} 530 490 0 0 {name=M5
W=10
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
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 440 490 0 0 {name=x3 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 270 90 0 0 {name=x1 WidthN=2 LenN=0.15 WidthP=4 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 440 90 0 0 {name=x2 WidthN=4 LenN=0.15 WidthP=8 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 440 180 0 0 {name=x4 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 980 140 0 0 {name=x5 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 980 530 0 0 {name=x7 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1130 140 0 0 {name=x6 WidthN=4 LenN=0.15 WidthP=8 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1130 530 0 0 {name=x8 WidthN=4 LenN=0.15 WidthP=8 LenP=0.15 VDDPIN=VCCPIN VSSPIN=VSSPIN m=1}
