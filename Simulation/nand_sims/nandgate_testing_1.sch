v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 450 180 450 240 {lab=Vout}
N 450 300 450 350 {lab=#net1}
N 450 70 450 120 {lab=CP_Out}
N 260 70 450 70 {lab=CP_Out}
N 260 70 260 120 {lab=CP_Out}
N 370 150 410 150 {lab=CLKA}
N 370 150 370 270 {lab=CLKA}
N 370 270 410 270 {lab=CLKA}
N 260 180 260 210 {lab=Vout}
N 260 210 450 210 {lab=Vout}
N 190 380 410 380 {lab=Comp_OUT}
N 190 150 190 380 {lab=Comp_OUT}
N 190 150 220 150 {lab=Comp_OUT}
N 90 270 370 270 {lab=CLKA}
N 90 70 260 70 {lab=CP_Out}
N 90 380 190 380 {lab=Comp_OUT}
N 450 410 450 470 {lab=Vss}
N 90 470 450 470 {lab=Vss}
N 260 150 280 150 {lab=CP_Out}
N 280 120 280 150 {lab=CP_Out}
N 260 120 280 120 {lab=CP_Out}
N 450 150 470 150 {lab=CP_Out}
N 470 120 470 150 {lab=CP_Out}
N 450 120 470 120 {lab=CP_Out}
N 450 270 470 270 {lab=#net1}
N 470 270 470 300 {lab=#net1}
N 450 300 470 300 {lab=#net1}
N 450 380 470 380 {lab=Vss}
N 470 380 470 410 {lab=Vss}
N 450 410 470 410 {lab=Vss}
N 450 210 510 210 {lab=Vout}
C {vsource.sym} 630 530 0 0 {name=Vdd value=1.2 savecurrent=false}
C {gnd.sym} 630 560 0 0 {name=l6 lab=GND}
C {vsource.sym} 820 550 0 0 {name=Vinm value=1.2 savecurrent=false}
C {gnd.sym} 820 580 0 0 {name=l2 lab=GND}
C {vsource.sym} 920 560 0 0 {name=Vss value=0 savecurrent=false}
C {gnd.sym} 920 590 0 0 {name=l3 lab=GND
value=0.9}
C {code.sym} 690 210 0 0 {name=s1 only_toplevel=false value="


.control
  tran 0.1ns 10us
  plot VOUT
.endc

.save all " 






}
C {sky130_fd_pr/corner.sym} 690 60 0 0 {name=CORNER only_toplevel=false corner=tt}
C {lab_pin.sym} 630 500 1 0 {name=p1 sig_type=std_logic lab=CP_Out}
C {lab_pin.sym} 820 520 1 0 {name=p3 sig_type=std_logic lab=Comp_OUT}
C {lab_pin.sym} 920 530 1 0 {name=p4 sig_type=std_logic lab=Vss}
C {sky130_fd_pr/nfet_01v8.sym} 430 270 0 0 {name=M2
W=10
L=1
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
C {sky130_fd_pr/nfet_01v8.sym} 430 380 0 0 {name=M3
W=10
L=1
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
C {lab_pin.sym} 90 470 0 0 {name=p12 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 510 210 2 0 {name=p5 sig_type=std_logic lab=Vout}
C {sky130_fd_pr/pfet_01v8.sym} 430 150 0 0 {name=M5
W=10
L=1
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
C {sky130_fd_pr/pfet_01v8.sym} 240 150 0 0 {name=M1
W=10
L=1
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
C {lab_pin.sym} 90 70 0 0 {name=p7 sig_type=std_logic lab=CP_Out}
C {lab_pin.sym} 90 270 0 0 {name=p6 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 90 380 0 0 {name=p8 sig_type=std_logic lab=Comp_OUT}
C {gnd.sym} 600 390 0 0 {name=l7 lab=GND}
C {lab_pin.sym} 600 330 1 0 {name=p10 sig_type=std_logic lab=CLKA}
C {vsource.sym} 600 360 0 0 {name=VCLKA 
value="PULSE(0 1.2 0ns   0.1ns 0.1ns 10ns 20ns)"}
