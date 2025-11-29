v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 140 -0 180 0 {lab=#net1}
N 430 -0 470 -0 {lab=#net2}
N 720 0 760 0 {lab=#net3}
N 1010 0 1050 0 {lab=#net4}
N -0 -130 1160 -130 {lab=VDD}
N 1160 -130 1160 -70 {lab=VDD}
N 290 -130 290 -70 {lab=VDD}
N 580 -130 580 -70 {lab=VDD}
N 870 -130 870 -70 {lab=VDD}
N -0 120 1160 120 {lab=VSS}
N 1160 70 1160 120 {lab=VSS}
N 870 70 870 120 {lab=VSS}
N 580 70 580 120 {lab=VSS}
N 290 70 290 120 {lab=VSS}
N 150 -20 180 -20 {lab=#net5}
N 150 -90 150 -20 {lab=#net5}
N 1030 -20 1050 -20 {lab=#net5}
N 1030 -90 1030 -20 {lab=#net5}
N 150 -90 1030 -90 {lab=#net5}
N 150 20 150 90 {lab=Vctrl}
N 150 20 180 20 {lab=Vctrl}
N 450 -20 470 -20 {lab=#net5}
N 450 -90 450 -20 {lab=#net5}
N 740 -20 760 -20 {lab=#net5}
N 740 -90 740 -20 {lab=#net5}
N 1030 20 1030 90 {lab=Vctrl}
N 1030 20 1050 20 {lab=Vctrl}
N 150 90 1030 90 {lab=Vctrl}
N 450 20 470 20 {lab=Vctrl}
N 450 20 450 90 {lab=Vctrl}
N 740 20 760 20 {lab=Vctrl}
N 740 20 740 90 {lab=Vctrl}
N -140 -90 -140 -20 {lab=#net5}
N -140 -90 150 -90 {lab=#net5}
N -140 90 150 90 {lab=Vctrl}
N -320 50 -290 50 {lab=Vctrl}
N -250 -130 -0 -130 {lab=VDD}
N -250 -130 -250 -100 {lab=VDD}
N -250 -70 -230 -70 {lab=VDD}
N -230 -70 -220 -70 {lab=VDD}
N -250 -40 -250 -30 {lab=#net5}
N -320 -70 -290 -70 {lab=#net5}
N -320 -70 -320 -60 {lab=#net5}
N -320 -60 -320 -20 {lab=#net5}
N -250 -30 -250 20 {lab=#net5}
N -250 50 -220 50 {lab=VSS}
N -220 50 -220 80 {lab=VSS}
N -250 80 -220 80 {lab=VSS}
N -250 80 -250 120 {lab=VSS}
N -320 90 -140 90 {lab=Vctrl}
N -320 50 -320 90 {lab=Vctrl}
N -340 50 -320 50 {lab=Vctrl}
N -250 120 0 120 {lab=VSS}
N -180 0 -180 160 {lab=#net6}
N -320 -20 -250 -20 {lab=#net5}
N -250 -20 -140 -20 {lab=#net5}
N -250 -100 -220 -100 {lab=VDD}
N -220 -100 -220 -70 {lab=VDD}
N 1160 120 1360 120 {lab=VSS}
N 1360 120 1370 120 {lab=VSS}
N 1160 -130 1370 -130 {lab=VDD}
N -590 -150 -550 -150 {lab=VDD}
N -590 -110 -550 -110 {lab=VSS}
N -280 -130 -250 -130 {lab=VDD}
N -290 120 -250 120 {lab=VSS}
N 1300 -0 1340 -0 {lab=#net6}
N -180 160 -180 170 {lab=#net6}
N -180 170 490 170 {lab=#net6}
N 490 170 1340 170 {lab=#net6}
N 1340 140 1340 170 {lab=#net6}
N 1340 -0 1340 140 {lab=#net6}
N -140 -30 -110 -30 {lab=#net5}
N -180 -10 -110 -10 {lab=#net6}
N -180 -10 -180 -0 {lab=#net6}
N -140 30 -110 30 {lab=Vctrl}
N -140 30 -140 90 {lab=Vctrl}
N -110 50 -110 120 {lab=VSS}
N -120 -50 -110 -50 {lab=VDD}
N -120 -130 -120 -50 {lab=VDD}
N 1340 -0 1390 -0 {lab=#net6}
N 1370 -130 1460 -130 {lab=VDD}
N 1460 -130 1460 -50 {lab=VDD}
N 1370 120 1460 120 {lab=VSS}
N 1460 50 1460 120 {lab=VSS}
N 1560 -0 1670 0 {lab=#net7}
N 1600 -40 1670 -40 {lab=VDD}
N 1460 -130 1600 -130 {lab=VDD}
N 1600 -130 1600 -40 {lab=VDD}
N 1600 -20 1670 -20 {lab=VSS}
N 1600 -20 1600 120 {lab=VSS}
N 1460 120 1600 120 {lab=VSS}
C {/foss/designs/charge_pump_thesis/Schematic/csro_v1/cs_inv.sym} 330 0 0 0 {name=x2}
C {/foss/designs/charge_pump_thesis/Schematic/csro_v1/cs_inv.sym} 620 0 0 0 {name=x3}
C {/foss/designs/charge_pump_thesis/Schematic/csro_v1/cs_inv.sym} 910 0 0 0 {name=x4}
C {/foss/designs/charge_pump_thesis/Schematic/csro_v1/cs_inv.sym} 1200 0 0 0 {name=x5}
C {ipin.sym} -340 50 0 0 {name=p1 lab=Vctrl}
C {ipin.sym} -590 -150 0 0 {name=p2 lab=VDD}
C {ipin.sym} -590 -110 0 0 {name=p3 lab=VSS}
C {sky130_fd_pr/pfet_01v8.sym} -270 -70 0 0 {name=M1
W=4.0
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
C {sky130_fd_pr/nfet_01v8.sym} -270 50 0 0 {name=M2
W=2.6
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
C {opin.sym} 1970 -20 0 0 {name=p10 lab=CLKB}
C {opin.sym} 1970 -40 0 0 {name=p5 lab=CLKA}
C {lab_pin.sym} -550 -150 2 0 {name=p9 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -550 -110 2 0 {name=p11 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -280 -130 0 0 {name=p12 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -290 120 0 0 {name=p13 sig_type=std_logic lab=VSS}
C {/foss/designs/charge_pump_thesis/Schematic/csro_v1/cs_nand.sym} 40 0 0 0 {name=x1}
C {ipin.sym} -110 10 0 0 {name=p4 lab=EN}
C {/foss/designs/charge_pump_thesis/Schematic/noc_v1/NOC.sym} 1820 -20 0 0 {name=x6}
C {/foss/designs/charge_pump_thesis/Schematic/csro_v1/buffer.sym} 1540 0 0 0 {name=x7 WP=16 WN=8}
