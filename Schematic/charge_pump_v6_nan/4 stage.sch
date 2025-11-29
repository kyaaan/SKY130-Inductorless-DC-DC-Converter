v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 290 130 290 160 {lab=#net1}
N 380 160 460 160 {lab=#net1}
N 550 130 550 160 {lab=#net2}
N 600 160 680 160 {lab=#net2}
N 770 130 770 160 {lab=#net3}
N 830 160 910 160 {lab=#net3}
N 290 70 290 80 {lab=#net4}
N 280 80 290 80 {lab=#net4}
N 280 80 280 150 {lab=#net4}
N 200 150 280 150 {lab=#net4}
N 200 150 200 160 {lab=#net4}
N 290 70 380 70 {lab=#net4}
N 290 160 380 160 {lab=#net1}
N 550 70 600 70 {lab=#net1}
N 550 70 550 80 {lab=#net1}
N 540 80 550 80 {lab=#net1}
N 540 80 540 160 {lab=#net1}
N 460 160 540 160 {lab=#net1}
N 550 160 600 160 {lab=#net2}
N 770 70 830 70 {lab=#net2}
N 770 70 770 80 {lab=#net2}
N 760 80 770 80 {lab=#net2}
N 760 80 760 160 {lab=#net2}
N 680 160 760 160 {lab=#net2}
N 770 160 830 160 {lab=#net3}
N 200 220 200 410 {lab=CLKA}
N 200 410 1020 410 {lab=CLKA}
N 680 220 680 410 {lab=CLKA}
N 460 220 460 610 {lab=CLKB}
N 460 610 910 610 {lab=CLKB}
N 910 220 910 610 {lab=CLKB}
N 910 110 910 160 {lab=#net3}
N 830 70 910 70 {lab=#net2}
N 1020 220 1020 410 {lab=CLKA}
N 1060 70 1080 70 {lab=Vout}
C {ipin.sym} 120 70 0 0 {name=p8 lab=Vin}
C {ipin.sym} 200 410 3 0 {name=p1 lab=CLKA}
C {ipin.sym} 460 610 3 0 {name=p9 lab=CLKB}
C {opin.sym} 1080 70 0 0 {name=p2 lab=Vout}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v6_nan/cc_output.sym} 890 170 0 0 {name=x6}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v6_nan/first_last.sym} 110 10 0 0 {name=x8}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v6_nan/middle.sym} 360 20 0 0 {name=x9}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v6_nan/middle.sym} 580 20 0 0 {name=x2}
C {sky130_fd_pr/cap_mim_m3_1.sym} 200 190 0 0 {name=C10 model=cap_mim_m3_1 W=225 L=225 MF=1 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 460 190 0 0 {name=C1 model=cap_mim_m3_1 W=225 L=225 MF=1 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 680 190 0 0 {name=C2 model=cap_mim_m3_1 W=225 L=225 MF=1 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 910 190 0 0 {name=C3 model=cap_mim_m3_1 W=225 L=225 MF=1 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 1020 190 0 0 {name=C4 model=cap_mim_m3_1 W=225 L=225 MF=1 spiceprefix=X}
