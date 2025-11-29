v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 440 190 520 190 {lab=#net1}
N 560 220 560 250 {lab=#net2}
N 560 310 560 340 {lab=#net3}
N 480 370 520 370 {lab=#net1}
N 480 190 480 370 {lab=#net1}
N 560 400 560 430 {lab=Vss}
N 560 130 560 160 {lab=Vin}
N 560 190 590 190 {lab=Vin}
N 590 150 590 190 {lab=Vin}
N 560 150 590 150 {lab=Vin}
N 560 280 590 280 {lab=Vss}
N 590 280 590 410 {lab=Vss}
N 560 410 590 410 {lab=Vss}
N 560 370 590 370 {lab=Vss}
N 690 250 690 440 {lab=#net2}
N 440 440 690 440 {lab=#net2}
N 290 440 440 440 {lab=#net2}
N 290 440 290 590 {lab=#net2}
N 440 590 520 590 {lab=#net4}
N 480 680 520 680 {lab=#net1}
N 480 370 480 680 {lab=#net1}
N 480 500 520 500 {lab=#net1}
N 560 710 560 740 {lab=Vss}
N 560 680 590 680 {lab=Vss}
N 560 590 590 590 {lab=Vin}
N 560 720 590 720 {lab=Vss}
N 560 620 560 650 {lab=#net5}
N 560 530 560 560 {lab=#net6}
N 560 460 560 470 {lab=Vin}
N 560 630 830 630 {lab=#net5}
N 560 240 830 240 {lab=#net2}
N 690 240 690 250 {lab=#net2}
N 730 420 730 620 {lab=#net5}
N 290 420 730 420 {lab=#net5}
N 290 290 290 420 {lab=#net5}
N 290 280 290 290 {lab=#net5}
N 440 280 520 280 {lab=#net7}
N 730 620 730 630 {lab=#net5}
N 870 660 870 690 {lab=Vss}
N 870 270 870 360 {lab=#net8}
N 870 180 870 210 {lab=Vin}
N 870 420 910 420 {lab=Vout}
N 270 190 290 190 {lab=#net9}
N 90 190 120 190 {lab=CLKA}
N 870 240 910 240 {lab=Vin}
N 910 190 910 240 {lab=Vin}
N 870 190 910 190 {lab=Vin}
N 870 630 900 630 {lab=Vss}
N 900 630 900 670 {lab=Vss}
N 870 670 900 670 {lab=Vss}
N 560 500 570 500 {lab=Vin}
N 570 470 570 500 {lab=Vin}
N 560 470 570 470 {lab=Vin}
N 870 590 870 600 {lab=Vout}
N 590 680 590 720 {lab=Vss}
N 590 470 590 590 {lab=Vin}
N 570 470 590 470 {lab=Vin}
N 870 420 870 590 {lab=Vout}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 280 190 0 0 {name=x1 WidthN=7 LenN=0.15 WidthP=14 LenP=0.15 VCCPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 450 190 0 0 {name=x2 WidthN=20 LenN=0.15 WidthP=40 LenP=0.15 VCCPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {sky130_fd_pr/nfet_01v8.sym} 540 280 0 0 {name=M1
W=60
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
C {sky130_fd_pr/pfet_01v8.sym} 540 190 0 0 {name=M2
W=120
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
C {sky130_fd_pr/nfet_01v8.sym} 540 370 0 0 {name=M3
W=60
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
C {sky130_fd_pr/pfet_01v8.sym} 540 500 0 0 {name=M4
W=120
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
C {sky130_fd_pr/nfet_01v8.sym} 540 680 0 0 {name=M6
W=60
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
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 450 590 0 0 {name=x3 WidthN=60 LenN=0.15 WidthP=120 LenP=0.15 VCCPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 450 280 0 0 {name=x4 WidthN=60 LenN=0.15 WidthP=120 LenP=0.15 VCCPIN=VCCPIN VSSPIN=VSSPIN m=1}
C {sky130_fd_pr/pfet_01v8.sym} 850 240 0 0 {name=M7
W=360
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
C {sky130_fd_pr/nfet_01v8.sym} 850 630 0 0 {name=M8
W=180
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
C {sky130_fd_pr/pfet_01v8.sym} 540 590 0 0 {name=M5
W=120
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
C {vsource.sym} 1150 270 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} 1150 300 0 0 {name=l6 lab=GND}
C {lab_pin.sym} 1150 180 1 0 {name=p1 sig_type=std_logic lab=Vin}
C {vsource.sym} 1290 270 0 0 {name=Vss value=0 savecurrent=false}
C {gnd.sym} 1290 300 0 0 {name=l3 lab=GND
value=0.9}
C {lab_pin.sym} 1290 240 1 0 {name=p10 sig_type=std_logic lab=Vss}
C {ammeter.sym} 1150 210 2 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {lab_pin.sym} 560 130 2 0 {name=p4 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 560 460 2 0 {name=p7 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 560 430 2 0 {name=p11 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 560 740 2 0 {name=p5 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 870 690 2 0 {name=p6 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 870 180 2 0 {name=p9 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 910 420 2 0 {name=p8 sig_type=std_logic lab=Vout}
C {gnd.sym} 950 100 0 0 {name=l7 lab=GND}
C {lab_pin.sym} 950 40 1 0 {name=p2 sig_type=std_logic lab=CLKA}
C {vsource.sym} 950 70 0 0 {name=VCLKA 
value="PULSE(0 1.2 0ns   0.1ns 0.1ns 2.5ns 5ns)"}
C {lab_pin.sym} 90 190 0 0 {name=p12 sig_type=std_logic lab=CLKA}
C {code.sym} 1140 690 0 0 {name=s1 only_toplevel=false value="

.control
  tran 0.1ns 10us
  plot VOUT
.endc

.save all " 
}
C {sky130_fd_pr/corner.sym} 1270 690 0 0 {name=CORNER only_toplevel=false corner=tt}
C {ammeter.sym} 870 390 0 0 {name=Vmeas1 savecurrent=true spice_ignore=0}
