v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 480 180 560 180 {lab=#net1}
N 600 210 600 240 {lab=#net2}
N 600 300 600 330 {lab=#net3}
N 520 360 560 360 {lab=#net1}
N 520 180 520 360 {lab=#net1}
N 600 390 600 420 {lab=VSSPIN}
N 600 120 600 150 {lab=VCCPIN}
N 600 180 630 180 {lab=VCCPIN}
N 630 140 630 180 {lab=VCCPIN}
N 600 140 630 140 {lab=VCCPIN}
N 600 270 630 270 {lab=VSSPIN}
N 630 270 630 400 {lab=VSSPIN}
N 600 400 630 400 {lab=VSSPIN}
N 600 360 630 360 {lab=VSSPIN}
N 730 240 730 430 {lab=#net2}
N 480 430 730 430 {lab=#net2}
N 330 430 480 430 {lab=#net2}
N 330 430 330 580 {lab=#net2}
N 480 580 560 580 {lab=#net4}
N 520 670 560 670 {lab=#net1}
N 520 360 520 670 {lab=#net1}
N 520 490 560 490 {lab=#net1}
N 600 700 600 730 {lab=VSSPIN}
N 600 670 630 670 {lab=VSSPIN}
N 600 580 630 580 {lab=VCCPIN}
N 600 710 630 710 {lab=VSSPIN}
N 600 610 600 640 {lab=#net5}
N 600 520 600 550 {lab=#net6}
N 600 450 600 460 {lab=VCCPIN}
N 600 620 870 620 {lab=#net5}
N 600 230 870 230 {lab=#net2}
N 730 230 730 240 {lab=#net2}
N 770 410 770 610 {lab=#net5}
N 330 410 770 410 {lab=#net5}
N 330 280 330 410 {lab=#net5}
N 330 270 330 280 {lab=#net5}
N 480 270 560 270 {lab=#net7}
N 770 610 770 620 {lab=#net5}
N 1210 650 1210 680 {lab=VSSPIN}
N 1210 260 1210 580 {lab=VOUT}
N 1210 170 1210 200 {lab=VCCPIN}
N 1210 410 1250 410 {lab=VOUT}
N 310 180 330 180 {lab=#net8}
N 130 180 160 180 {lab=VIN}
N 1210 230 1250 230 {lab=VCCPIN}
N 1250 180 1250 230 {lab=VCCPIN}
N 1210 180 1250 180 {lab=VCCPIN}
N 1210 620 1240 620 {lab=VSSPIN}
N 1240 620 1240 660 {lab=VSSPIN}
N 1210 660 1240 660 {lab=VSSPIN}
N 600 490 610 490 {lab=VCCPIN}
N 610 460 610 490 {lab=VCCPIN}
N 600 460 610 460 {lab=VCCPIN}
N 1210 580 1210 590 {lab=VOUT}
N 630 670 630 710 {lab=VSSPIN}
N 630 460 630 580 {lab=VCCPIN}
N 610 460 630 460 {lab=VCCPIN}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 320 180 0 0 {name=x1 WidthN=2 LenN=0.15 WidthP=4 LenP=0.15 VCCPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {sky130_fd_pr/nfet_01v8.sym} 580 270 0 0 {name=M1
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
C {sky130_fd_pr/pfet_01v8.sym} 580 180 0 0 {name=M2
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
C {sky130_fd_pr/nfet_01v8.sym} 580 360 0 0 {name=M3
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
C {sky130_fd_pr/pfet_01v8.sym} 580 490 0 0 {name=M4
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
C {sky130_fd_pr/nfet_01v8.sym} 580 670 0 0 {name=M6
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
C {sky130_fd_pr/pfet_01v8.sym} 1190 230 0 0 {name=M7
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
C {sky130_fd_pr/nfet_01v8.sym} 1190 620 0 0 {name=M8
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
C {opin.sym} 1250 410 0 0 {name=p2 lab=VOUT}
C {ipin.sym} 130 180 0 0 {name=p3 lab=VIN}
C {ipin.sym} 600 120 1 0 {name=p4 lab=VCCPIN}
C {ipin.sym} 600 730 3 0 {name=p5 lab=VSSPIN}
C {lab_pin.sym} 600 420 0 0 {name=p6 sig_type=std_logic lab=VSSPIN}
C {lab_pin.sym} 600 450 0 0 {name=p7 sig_type=std_logic lab=VCCPIN}
C {lab_pin.sym} 1210 170 0 0 {name=p8 sig_type=std_logic lab=VCCPIN}
C {lab_pin.sym} 1210 680 0 0 {name=p9 sig_type=std_logic lab=VSSPIN}
C {sky130_fd_pr/pfet_01v8.sym} 580 580 0 0 {name=M5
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
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1030 230 0 0 {name=x5 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VCCPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1180 230 0 0 {name=x6 WidthN=4 LenN=0.15 WidthP=8 LenP=0.15 VCCPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1030 620 0 0 {name=x7 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VCCPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1180 620 0 0 {name=x8 WidthN=4 LenN=0.15 WidthP=8 LenP=0.15 VCCPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 490 270 0 0 {name=x3 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VCCPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 490 580 0 0 {name=x4 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VCCPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 490 180 0 0 {name=x2 WidthN=4 LenN=0.15 WidthP=8 LenP=0.15 VCCPIN=VCCPIN VSSPIN=VSSPIN m=1}
