v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 690 110 690 140 {lab=#net1}
N 650 -320 670 -320 {lab=VDD}
N 670 -350 670 -320 {lab=VDD}
N 650 -350 670 -350 {lab=VDD}
N 710 80 710 170 {lab=VSS}
N 690 170 710 170 {lab=VSS}
N 690 200 690 220 {lab=VSS}
N 710 170 710 200 {lab=VSS}
N 690 200 710 200 {lab=VSS}
N 650 -390 650 -350 {lab=VDD}
N 550 -320 610 -320 {lab=Mp_starve}
N 590 170 650 170 {lab=Mn_starve}
N 690 -10 690 30 { lab=#net2}
N 690 -100 690 -70 { lab=Y}
N 780 -170 780 -100 { lab=Y}
N 690 -100 780 -100 { lab=Y}
N 500 -170 500 -100 { lab=Y}
N 500 -250 500 -230 { lab=#net3}
N 500 -250 780 -250 { lab=#net3}
N 780 -250 780 -230 { lab=#net3}
N 780 -100 880 -100 { lab=Y}
N 440 -200 460 -200 { lab=A}
N 440 -200 440 60 { lab=A}
N 440 60 650 60 { lab=A}
N 630 -40 650 -40 { lab=B}
N 630 -200 630 -40 { lab=B}
N 630 -200 740 -200 { lab=B}
N 500 -100 690 -100 { lab=Y}
N 370 -200 440 -200 { lab=A}
N 370 -40 630 -40 { lab=B}
N 690 -40 710 -40 {lab=VSS}
N 710 -40 710 0 {lab=VSS}
N 500 -200 520 -200 {lab=VDD}
N 650 -290 650 -250 {lab=#net3}
N 690 90 690 110 {lab=#net1}
N 710 60 710 80 {lab=VSS}
N 690 60 710 60 {lab=VSS}
N 780 -200 810 -200 {lab=VDD}
N 710 -0 710 70 {lab=VSS}
C {ipin.sym} 650 -390 1 0 {name=p2 lab=VDD}
C {ipin.sym} 690 220 3 0 {name=p3 lab=VSS}
C {ipin.sym} 550 -320 0 0 {name=p5 lab=Mp_starve}
C {ipin.sym} 590 170 0 0 {name=p6 lab=Mn_starve}
C {sky130_fd_pr/pfet_01v8.sym} 630 -320 0 0 {name=M3
W=3.6
L=0.60
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 670 170 0 0 {name=M4
W=2.2
L=0.60
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {devices/ipin.sym} 370 -200 0 0 {name=p7 lab=A}
C {devices/ipin.sym} 370 -40 0 0 {name=p8 lab=B}
C {devices/opin.sym} 880 -100 0 0 {name=p9 lab=Y}
C {sky130_fd_pr/nfet_01v8_lvt.sym} 670 -40 0 0 {name=M5
L=0.15
W=8
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8_lvt
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8_lvt.sym} 670 60 0 0 {name=M6
L=0.15
W=8
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8_lvt
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8_lvt.sym} 480 -200 0 0 {name=M7
L=0.35
W=16
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8_lvt
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8_lvt.sym} 760 -200 0 0 {name=M8
L=0.35
W=16
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8_lvt
spiceprefix=X
}
C {lab_pin.sym} 810 -200 2 0 {name=p1 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 520 -200 2 0 {name=p4 sig_type=std_logic lab=VDD}
