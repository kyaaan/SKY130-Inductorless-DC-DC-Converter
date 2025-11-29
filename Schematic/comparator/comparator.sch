v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 1450 -690 1520 -690 {
lab=#net1}
N 1410 -740 1480 -740 {
lab=Vdd}
N 1410 -740 1410 -720 {
lab=Vdd}
N 1390 -690 1410 -690 {
lab=Vdd}
N 1390 -740 1410 -740 {
lab=Vdd}
N 1560 -740 1560 -720 {
lab=Vdd}
N 1480 -740 1560 -740 {
lab=Vdd}
N 1560 -660 1560 -520 {
lab=#net2}
N 1410 -660 1410 -520 {
lab=#net1}
N 1480 -690 1480 -630 {
lab=#net1}
N 1410 -630 1480 -630 {
lab=#net1}
N 1410 -460 1410 -410 {
lab=#net3}
N 1410 -410 1560 -410 {
lab=#net3}
N 1560 -460 1560 -410 {
lab=#net3}
N 1560 -690 1580 -690 {
lab=Vdd}
N 1560 -740 1580 -740 {
lab=Vdd}
N 1600 -740 1760 -740 {
lab=Vdd}
N 1760 -740 1760 -650 {
lab=Vdd}
N 1760 -620 1790 -620 {
lab=Vdd}
N 1790 -670 1790 -620 {
lab=Vdd}
N 1760 -670 1790 -670 {
lab=Vdd}
N 1580 -740 1600 -740 {
lab=Vdd}
N 1490 -410 1490 -330 {
lab=#net3}
N 1490 -270 1490 -210 {
lab=Vss}
N 1760 -400 1760 -210 {
lab=Vss}
N 1760 -430 1790 -430 {
lab=Vss}
N 1790 -430 1790 -360 {
lab=Vss}
N 1760 -360 1790 -360 {
lab=Vss}
N 1490 -300 1520 -300 {
lab=Vss}
N 1200 -300 1450 -300 {
lab=#net4}
N 1120 -300 1160 -300 {
lab=Vss}
N 1160 -270 1160 -210 {
lab=Vss}
N 1160 -210 1490 -210 {
lab=Vss}
N 1120 -300 1120 -210 {
lab=Vss}
N 1120 -210 1160 -210 {
lab=Vss}
N 1410 -490 1430 -490 {
lab=Vss}
N 1430 -490 1430 -210 {
lab=Vss}
N 1160 -510 1160 -330 {
lab=#net4}
N 1160 -740 1160 -570 {
lab=Vdd}
N 1160 -740 1390 -740 {
lab=Vdd}
N 1390 -730 1390 -690 {
lab=Vdd}
N 1390 -730 1410 -730 {
lab=Vdd}
N 1580 -730 1580 -690 {
lab=Vdd}
N 1560 -730 1580 -730 {
lab=Vdd}
N 1220 -350 1220 -300 {
lab=#net4}
N 1160 -350 1220 -350 {
lab=#net4}
N 1540 -490 1560 -490 {
lab=Vss}
N 1540 -490 1540 -210 {
lab=Vss}
N 1520 -300 1520 -210 {
lab=Vss}
N 1490 -210 1490 -150 {
lab=Vss}
N 1480 -750 1480 -740 {
lab=Vdd}
N 1480 -760 1480 -750 {lab=Vdd}
N 1160 -540 1240 -540 {lab=Vss}
N 1240 -540 1240 -210 {lab=Vss}
N 1090 -540 1120 -540 {lab=Vdd}
N 1090 -630 1090 -540 {lab=Vdd}
N 1090 -630 1160 -630 {lab=Vdd}
N 1600 -490 1610 -490 {lab=Vinp}
N 1350 -490 1370 -490 {lab=Vinm}
N 1490 -210 1760 -210 {lab=Vss}
N 1900 -740 1900 -650 {lab=Vdd}
N 1760 -740 1900 -740 {lab=Vdd}
N 1900 -400 1900 -210 {lab=Vss}
N 1760 -210 1900 -210 {lab=Vss}
N 1900 -620 1950 -620 {lab=Vdd}
N 1950 -680 1950 -620 {lab=Vdd}
N 1900 -680 1950 -680 {lab=Vdd}
N 1900 -430 1970 -430 {lab=Vss}
N 1970 -430 1970 -290 {lab=Vss}
N 1900 -290 1970 -290 {lab=Vss}
N 1710 -620 1720 -620 {lab=VOUT}
N 1710 -520 1860 -520 {lab=#net5}
N 1860 -620 1860 -520 {lab=#net5}
N 1860 -520 1860 -430 {lab=#net5}
N 1710 -430 1720 -430 {lab=VOUT}
N 1760 -590 1760 -520 {lab=#net5}
N 1760 -520 1760 -460 {lab=#net5}
N 1710 -490 1710 -430 {lab=VOUT}
N 1710 -490 1900 -490 {lab=VOUT}
N 1710 -620 1710 -550 {lab=VOUT}
N 1710 -550 1900 -550 {lab=VOUT}
N 1900 -590 1900 -460 {lab=VOUT}
N 1900 -520 1930 -520 {lab=VOUT}
N 1560 -610 1660 -610 {lab=#net2}
N 1660 -460 1700 -460 {lab=#net5}
N 1700 -520 1700 -460 {lab=#net5}
N 1700 -520 1720 -520 {lab=#net5}
C {sky130_fd_pr/pfet_01v8.sym} 1430 -690 0 1 {name=M4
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
C {sky130_fd_pr/nfet_01v8.sym} 1140 -540 0 0 {name=M8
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
C {sky130_fd_pr/pfet_01v8.sym} 1540 -690 0 0 {name=M9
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
C {sky130_fd_pr/pfet_01v8.sym} 1740 -620 0 0 {name=M13
W=0.5
L=4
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
C {sky130_fd_pr/nfet_01v8.sym} 1180 -300 0 1 {name=M14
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
C {sky130_fd_pr/nfet_01v8.sym} 1470 -300 0 0 {name=M15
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
C {sky130_fd_pr/nfet_01v8.sym} 1740 -430 0 0 {name=M16
W=0.5
L=4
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
C {sky130_fd_pr/nfet_01v8.sym} 1390 -490 0 0 {name=M17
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
C {sky130_fd_pr/nfet_01v8.sym} 1580 -490 0 1 {name=M18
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
C {ipin.sym} 1480 -760 1 0 {name=p11 lab=Vdd}
C {ipin.sym} 1490 -150 3 0 {name=p13 lab=Vss}
C {ipin.sym} 1350 -490 0 0 {name=p14 lab=Vinm}
C {ipin.sym} 1610 -490 2 0 {name=p15 lab=Vinp}
C {opin.sym} 1930 -520 0 0 {name=p2 lab=VOUT}
C {sky130_fd_pr/pfet_01v8.sym} 1880 -620 0 0 {name=M1
W=120
L=4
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
C {sky130_fd_pr/nfet_01v8.sym} 1880 -430 0 0 {name=M2
W=40
L=4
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
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1660 -450 1 0 {name=x1 WidthN=1 LenN=0.15 WidthP=2 LenP=0.15 VCCPIN=VCC VSSPIN=VSS m=1}
