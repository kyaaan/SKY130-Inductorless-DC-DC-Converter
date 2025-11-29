v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 240 140 240 170 {lab=#net1}
N 330 170 410 170 {lab=#net1}
N 500 140 500 170 {lab=#net2}
N 550 170 630 170 {lab=#net2}
N 720 140 720 170 {lab=#net3}
N 780 170 860 170 {lab=#net3}
N 950 140 950 170 {lab=#net4}
N 1000 170 1080 170 {lab=#net4}
N 1170 140 1170 170 {lab=#net5}
N 240 80 240 90 {lab=#net6}
N 230 90 240 90 {lab=#net6}
N 230 90 230 160 {lab=#net6}
N 150 160 230 160 {lab=#net6}
N 150 160 150 170 {lab=#net6}
N 240 80 330 80 {lab=#net6}
N 240 170 330 170 {lab=#net1}
N 500 80 550 80 {lab=#net1}
N 500 80 500 90 {lab=#net1}
N 490 90 500 90 {lab=#net1}
N 490 90 490 170 {lab=#net1}
N 410 170 490 170 {lab=#net1}
N 500 170 550 170 {lab=#net2}
N 720 80 780 80 {lab=#net2}
N 720 80 720 90 {lab=#net2}
N 710 90 720 90 {lab=#net2}
N 710 90 710 170 {lab=#net2}
N 630 170 710 170 {lab=#net2}
N 720 170 780 170 {lab=#net3}
N 950 80 1000 80 {lab=#net3}
N 950 80 950 100 {lab=#net3}
N 940 100 950 100 {lab=#net3}
N 940 100 940 170 {lab=#net3}
N 860 170 940 170 {lab=#net3}
N 950 170 1000 170 {lab=#net4}
N 1170 170 1200 170 {lab=#net5}
N 1170 80 1200 80 {lab=#net4}
N 1170 80 1170 90 {lab=#net4}
N 1160 90 1170 90 {lab=#net4}
N 1160 90 1160 170 {lab=#net4}
N 1080 170 1160 170 {lab=#net4}
N 1200 170 1200 500 {
lab=#net5}
N 1200 120 1200 170 {lab=#net5}
N 1310 170 1310 220 {lab=#net7}
N 150 230 150 420 {lab=CLKA}
N 150 420 1310 420 {lab=CLKA}
N 1310 280 1310 420 {lab=CLKA}
N 1080 230 1080 420 {lab=CLKA}
N 630 230 630 420 {lab=CLKA}
N 410 230 410 620 {lab=CLKB}
N 410 620 1200 620 {lab=CLKB}
N 1200 560 1200 620 {lab=CLKB}
N 860 230 860 620 {lab=CLKB}
N 1350 80 1360 80 {lab=Vout}
C {ipin.sym} 70 80 0 0 {name=p8 lab=Vin}
C {ipin.sym} 150 420 3 0 {name=p1 lab=CLKA}
C {ipin.sym} 410 620 3 0 {name=p9 lab=CLKB}
C {opin.sym} 1360 80 0 0 {name=p2 lab=Vout}
C {sky130_fd_pr/cap_mim_m3_1.sym} 150 200 0 0 {name=C8 model=cap_mim_m3_1 W=16 L=16 MF=16 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 410 200 0 0 {name=C1 model=cap_mim_m3_1 W=16 L=16 MF=16 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 630 200 0 0 {name=C2 model=cap_mim_m3_1 W=16 L=16 MF=16 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 860 200 0 0 {name=C3 model=cap_mim_m3_1 W=16 L=16 MF=16 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 1080 200 0 0 {name=C4 model=cap_mim_m3_1 W=16 L=16 MF=16 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 1310 250 0 0 {name=C5 model=cap_mim_m3_1 W=16 L=16 MF=16 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 1200 530 0 0 {name=C6 model=cap_mim_m3_1 W=16 L=16 MF=16 spiceprefix=X}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v4_highi/PUMPCELL_Big.sym} 990 40 0 0 {name=x1}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v4_highi/PUMPCELL_Big.sym} 770 40 0 0 {name=x2}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v4_highi/PUMPCELL_Big.sym} 540 40 0 0 {name=x3}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v4_highi/PUMPCELL_Big.sym} 320 40 0 0 {name=x4}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v4_highi/PUMPCELL_Big.sym} 60 40 0 0 {name=x5}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v4_highi/CC_OUT_Big.sym} 1180 220 0 0 {name=x7}
