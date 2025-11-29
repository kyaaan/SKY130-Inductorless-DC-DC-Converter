v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 2340 -480 2340 -470 {lab=Vss}
N 2340 -760 2340 -720 {lab=Vdd}
N 2340 -760 2750 -760 {lab=Vdd}
N 2750 -780 2750 -760 {lab=Vdd}
N 2610 -760 2610 -720 {lab=Vdd}
N 2260 -690 2340 -690 {lab=Vdd}
N 2260 -760 2260 -690 {lab=Vdd}
N 2260 -760 2340 -760 {lab=Vdd}
N 2520 -690 2610 -690 {lab=Vdd}
N 2520 -760 2520 -690 {lab=Vdd}
N 2750 -760 3220 -760 {lab=Vdd}
N 2940 -690 3080 -690 {lab=#net1}
N 2900 -760 2900 -720 {lab=Vdd}
N 3120 -760 3120 -720 {lab=Vdd}
N 2820 -690 2900 -690 {lab=Vdd}
N 2820 -760 2820 -690 {lab=Vdd}
N 2340 -660 2340 -500 {lab=#net2}
N 2380 -470 2570 -470 {lab=Vinm}
N 2340 -600 2480 -600 {lab=#net2}
N 2480 -600 2480 -420 {lab=#net2}
N 2610 -660 2610 -500 {lab=Vinp}
N 2380 -240 2570 -240 {lab=#net3}
N 2340 -440 2340 -270 {lab=#net4}
N 2340 -210 2340 -150 {lab=Vss}
N 2340 -150 2770 -150 {lab=Vss}
N 2610 -210 2610 -150 {lab=Vss}
N 2900 -210 2900 -150 {lab=Vss}
N 2770 -150 2900 -150 {lab=Vss}
N 2260 -240 2340 -240 {lab=Vss}
N 2260 -240 2260 -150 {lab=Vss}
N 2260 -150 2340 -150 {lab=Vss}
N 2610 -240 2680 -240 {lab=Vss}
N 2680 -240 2680 -150 {lab=Vss}
N 2900 -240 2980 -240 {lab=Vss}
N 2980 -240 2980 -150 {lab=Vss}
N 2900 -150 2980 -150 {lab=Vss}
N 2420 -380 2450 -380 {lab=#net3}
N 2420 -380 2420 -300 {lab=#net3}
N 2420 -300 2460 -300 {lab=#net3}
N 2460 -300 2460 -240 {lab=#net3}
N 2610 -440 2610 -270 {lab=#net5}
N 2480 -380 2480 -300 {lab=Vss}
N 2480 -300 2680 -300 {lab=Vss}
N 2680 -300 2680 -240 {lab=Vss}
N 2900 -660 2900 -270 {lab=#net6}
N 2650 -690 2770 -690 {lab=#net1}
N 2770 -690 2770 -630 {lab=#net1}
N 2770 -630 3120 -630 {lab=#net1}
N 3120 -660 3120 -630 {lab=#net1}
N 3020 -690 3020 -630 {lab=#net1}
N 2610 -580 2760 -580 {lab=Vinp}
N 2760 -580 2760 -240 {lab=Vinp}
N 2760 -240 2860 -240 {lab=Vinp}
N 2900 -390 3140 -390 {lab=#net6}
N 3060 -390 3060 -240 {lab=#net6}
N 3060 -240 3140 -240 {lab=#net6}
N 3180 -210 3180 -150 {lab=Vss}
N 2980 -150 3180 -150 {lab=Vss}
N 3180 -240 3260 -240 {lab=Vss}
N 3260 -240 3260 -150 {lab=Vss}
N 3180 -150 3260 -150 {lab=Vss}
N 3180 -360 3180 -270 {lab=VOUT}
N 2770 -150 2770 -120 {lab=Vss}
N 2510 -380 2520 -380 {lab=Vdd}
N 2520 -640 2520 -380 {lab=Vdd}
N 2460 -640 2520 -640 {lab=Vdd}
N 2460 -760 2460 -640 {lab=Vdd}
N 2610 -470 2680 -470 {lab=Vss}
N 2680 -470 2680 -300 {lab=Vss}
N 3120 -690 3190 -690 {lab=Vdd}
N 3190 -760 3190 -690 {lab=Vdd}
N 3180 -420 3220 -420 {lab=Vdd}
N 3220 -760 3220 -420 {lab=Vdd}
N 3180 -390 3260 -390 {lab=Vdd}
N 3260 -480 3260 -390 {lab=Vdd}
N 3220 -480 3260 -480 {lab=Vdd}
N 2220 -470 2340 -470 {lab=Vss}
N 2220 -470 2220 -150 {lab=Vss}
N 2760 -580 2790 -580 {lab=Vinp}
N 2550 -530 2550 -470 {lab=Vinm}
N 3180 -300 3270 -300 {lab=VOUT}
N 2380 -690 2460 -690 {lab=Vdd}
N 2220 -150 2260 -150 {lab=Vss}
C {sky130_fd_pr/pfet_01v8.sym} 2360 -690 0 1 {name=M5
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
C {sky130_fd_pr/pfet_01v8.sym} 2630 -690 0 1 {name=M6
W=100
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
C {sky130_fd_pr/pfet_01v8.sym} 2920 -690 0 1 {name=M7
W=100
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
C {sky130_fd_pr/pfet_01v8.sym} 3100 -690 0 0 {name=M10
W=100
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
C {sky130_fd_pr/nfet_01v8.sym} 2360 -470 0 1 {name=M12
W=40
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
C {sky130_fd_pr/nfet_01v8.sym} 2480 -400 1 0 {name=M21
W=7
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
C {sky130_fd_pr/nfet_01v8.sym} 2360 -240 0 1 {name=M22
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
C {sky130_fd_pr/nfet_01v8.sym} 2590 -470 0 0 {name=M23
W=40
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
C {sky130_fd_pr/nfet_01v8.sym} 2590 -240 0 0 {name=M25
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
C {sky130_fd_pr/nfet_01v8.sym} 2880 -240 0 0 {name=M26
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
C {sky130_fd_pr/pfet_01v8.sym} 3160 -390 0 0 {name=M27
W=100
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
C {sky130_fd_pr/nfet_01v8.sym} 3160 -240 0 0 {name=M28
W=40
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
C {ipin.sym} 2750 -780 1 0 {name=p1 lab=Vdd}
C {ipin.sym} 2770 -120 3 0 {name=p3 lab=Vss}
C {ipin.sym} 2550 -530 3 1 {name=p14 lab=Vinm}
C {ipin.sym} 2790 -580 2 0 {name=p15 lab=Vinp}
C {opin.sym} 3270 -300 0 0 {name=p2 lab=VOUT}
