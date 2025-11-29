v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 480 330 550 330 {
lab=#net1}
N 440 280 510 280 {
lab=Vdd}
N 440 280 440 300 {
lab=Vdd}
N 420 330 440 330 {
lab=Vdd}
N 420 280 440 280 {
lab=Vdd}
N 590 280 590 300 {
lab=Vdd}
N 510 280 590 280 {
lab=Vdd}
N 590 360 590 500 {
lab=#net2}
N 440 360 440 500 {
lab=#net1}
N 510 330 510 390 {
lab=#net1}
N 440 390 510 390 {
lab=#net1}
N 440 560 440 610 {
lab=#net3}
N 440 610 590 610 {
lab=#net3}
N 590 560 590 610 {
lab=#net3}
N 590 330 610 330 {
lab=Vdd}
N 590 280 610 280 {
lab=Vdd}
N 630 280 790 280 {
lab=Vdd}
N 790 280 790 370 {
lab=Vdd}
N 790 400 820 400 {
lab=Vdd}
N 820 350 820 400 {
lab=Vdd}
N 790 350 820 350 {
lab=Vdd}
N 610 400 750 400 {
lab=#net2}
N 610 280 630 280 {
lab=Vdd}
N 590 400 610 400 {
lab=#net2}
N 790 430 790 560 {
lab=Vout}
N 790 500 930 500 {
lab=Vout}
N 520 610 520 690 {
lab=#net3}
N 520 750 520 810 {
lab=Vss}
N 790 620 790 810 {
lab=Vss}
N 790 590 820 590 {
lab=Vss}
N 820 590 820 660 {
lab=Vss}
N 790 660 820 660 {
lab=Vss}
N 520 720 550 720 {
lab=Vss}
N 750 590 750 640 {
lab=#net4}
N 390 640 750 640 {
lab=#net4}
N 230 720 480 720 {
lab=#net4}
N 150 720 190 720 {
lab=Vss}
N 190 750 190 810 {
lab=Vss}
N 190 810 520 810 {
lab=Vss}
N 390 640 390 720 {
lab=#net4}
N 150 720 150 810 {
lab=Vss}
N 150 810 190 810 {
lab=Vss}
N 440 530 460 530 {
lab=Vss}
N 460 530 460 810 {
lab=Vss}
N 190 510 190 690 {
lab=#net4}
N 190 280 190 450 {
lab=Vdd}
N 190 280 420 280 {
lab=Vdd}
N 420 290 420 330 {
lab=Vdd}
N 420 290 440 290 {
lab=Vdd}
N 610 290 610 330 {
lab=Vdd}
N 590 290 610 290 {
lab=Vdd}
N 250 670 250 720 {
lab=#net4}
N 190 670 250 670 {
lab=#net4}
N 570 530 590 530 {
lab=Vss}
N 570 530 570 810 {
lab=Vss}
N 550 720 550 810 {
lab=Vss}
N 520 810 520 870 {
lab=Vss}
N 510 270 510 280 {
lab=Vdd}
N 510 260 510 270 {lab=Vdd}
N 190 480 270 480 {lab=Vss}
N 270 480 270 810 {lab=Vss}
N 120 480 150 480 {lab=Vdd}
N 120 390 120 480 {lab=Vdd}
N 120 390 190 390 {lab=Vdd}
N 630 530 640 530 {lab=Vinp}
N 380 530 400 530 {lab=Vinm}
N 930 500 950 500 {lab=Vout}
N 520 810 790 810 {lab=Vss}
C {lab_pin.sym} 510 260 1 0 {name=p6 sig_type=std_logic lab=Vdd}
C {lab_pin.sym} 640 530 2 0 {name=p1 sig_type=std_logic lab=Vinp}
C {lab_pin.sym} 380 530 0 0 {name=p2 sig_type=std_logic lab=Vinm}
C {lab_pin.sym} 950 500 2 0 {name=p3 sig_type=std_logic lab=Vout}
C {lab_pin.sym} 520 870 3 0 {name=p4 sig_type=std_logic lab=Vss}
C {vsource.sym} 1080 810 0 0 {name=Vdd value=1.2 savecurrent=false}
C {gnd.sym} 1080 840 0 0 {name=l6 lab=GND}
C {lab_pin.sym} 1080 780 1 0 {name=p5 sig_type=std_logic lab=Vdd}
C {lab_pin.sym} 1260 1000 1 0 {name=p7 sig_type=std_logic lab=Vinp}
C {vsource.sym} 1270 830 0 0 {name=Vinm value=0.7 savecurrent=false}
C {gnd.sym} 1270 860 0 0 {name=l2 lab=GND}
C {lab_pin.sym} 1270 800 1 0 {name=p8 sig_type=std_logic lab=Vinm}
C {vsource.sym} 1370 840 0 0 {name=Vss value=0 savecurrent=false}
C {gnd.sym} 1370 870 0 0 {name=l3 lab=GND
value=0.9}
C {code.sym} 1470 530 0 0 {name=s1 only_toplevel=false value="


.control
  tran 0.1ns 1us
  plot VOUT
.endc


.save all " 







}
C {sky130_fd_pr/corner.sym} 1470 380 0 0 {name=CORNER only_toplevel=false corner=tt}
C {lab_pin.sym} 1370 810 1 0 {name=p10 sig_type=std_logic lab=Vss}
C {sky130_fd_pr/pfet_01v8.sym} 460 330 0 1 {name=M10
W=50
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
C {sky130_fd_pr/nfet_01v8.sym} 170 480 0 0 {name=M11
W=20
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
C {sky130_fd_pr/pfet_01v8.sym} 570 330 0 0 {name=M12
W=50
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
C {sky130_fd_pr/pfet_01v8.sym} 770 400 0 0 {name=M1
W=60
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
C {sky130_fd_pr/nfet_01v8.sym} 210 720 0 1 {name=M3
W=20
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
C {sky130_fd_pr/nfet_01v8.sym} 500 720 0 0 {name=M5
W=20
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
C {sky130_fd_pr/nfet_01v8.sym} 770 590 0 0 {name=M7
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
C {sky130_fd_pr/nfet_01v8.sym} 420 530 0 0 {name=M6
W=15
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
C {sky130_fd_pr/nfet_01v8.sym} 610 530 0 1 {name=M2
W=15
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
C {gnd.sym} 1260 1060 0 0 {name=l7 lab=GND}
C {vsource.sym} 1260 1030 0 0 {name=Vinp 
value="PULSE(1.0 1.2 0ns   0.1ns 0.1ns 2.5ns 5ns)"}
