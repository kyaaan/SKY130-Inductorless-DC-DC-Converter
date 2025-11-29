v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 250 130 250 160 {lab=#net1}
N 340 160 420 160 {lab=#net1}
N 510 130 510 160 {lab=#net2}
N 560 160 640 160 {lab=#net2}
N 730 130 730 160 {lab=#net3}
N 790 160 870 160 {lab=#net3}
N 960 130 960 160 {lab=#net4}
N 1010 160 1090 160 {lab=#net4}
N 1180 130 1180 160 {lab=#net5}
N 250 70 250 80 {lab=#net6}
N 240 80 250 80 {lab=#net6}
N 240 80 240 150 {lab=#net6}
N 160 150 240 150 {lab=#net6}
N 160 150 160 160 {lab=#net6}
N 250 70 340 70 {lab=#net6}
N 250 160 340 160 {lab=#net1}
N 510 70 560 70 {lab=#net1}
N 510 70 510 80 {lab=#net1}
N 500 80 510 80 {lab=#net1}
N 500 80 500 160 {lab=#net1}
N 420 160 500 160 {lab=#net1}
N 510 160 560 160 {lab=#net2}
N 730 70 790 70 {lab=#net2}
N 730 70 730 80 {lab=#net2}
N 720 80 730 80 {lab=#net2}
N 720 80 720 160 {lab=#net2}
N 640 160 720 160 {lab=#net2}
N 730 160 790 160 {lab=#net3}
N 960 70 1010 70 {lab=#net3}
N 960 70 960 90 {lab=#net3}
N 950 90 960 90 {lab=#net3}
N 950 90 950 160 {lab=#net3}
N 870 160 950 160 {lab=#net3}
N 960 160 1010 160 {lab=#net4}
N 1180 160 1210 160 {lab=#net5}
N 1180 70 1210 70 {lab=#net4}
N 1180 70 1180 80 {lab=#net4}
N 1170 80 1180 80 {lab=#net4}
N 1170 80 1170 160 {lab=#net4}
N 1090 160 1170 160 {lab=#net4}
N 1210 110 1210 160 {lab=#net5}
N 1320 160 1320 210 {lab=#net7}
N 160 410 1320 410 {lab=CLKA}
N 420 610 1210 610 {lab=CLKB}
N 1360 70 1370 70 {lab=Vout}
N 80 280 80 300 {lab=CLKA}
N 80 300 250 300 {lab=CLKA}
N 250 280 250 300 {lab=CLKA}
N 250 200 250 220 {lab=#net6}
N 80 200 250 200 {lab=#net6}
N 80 200 80 220 {lab=#net6}
N 160 300 160 410 {lab=CLKA}
N 160 160 160 200 {lab=#net6}
N 340 290 340 310 {lab=CLKB}
N 340 310 510 310 {lab=CLKB}
N 510 290 510 310 {lab=CLKB}
N 510 210 510 230 {lab=#net1}
N 340 210 510 210 {lab=#net1}
N 340 210 340 230 {lab=#net1}
N 420 310 420 610 {lab=CLKB}
N 420 160 420 210 {lab=#net1}
N 540 370 540 390 {lab=CLKA}
N 540 390 710 390 {lab=CLKA}
N 710 370 710 390 {lab=CLKA}
N 710 290 710 310 {lab=#net2}
N 540 290 710 290 {lab=#net2}
N 540 290 540 310 {lab=#net2}
N 620 160 620 290 {lab=#net2}
N 620 390 620 410 {lab=CLKA}
N 790 280 790 300 {lab=CLKB}
N 790 300 960 300 {lab=CLKB}
N 960 280 960 300 {lab=CLKB}
N 960 200 960 220 {lab=#net3}
N 790 200 960 200 {lab=#net3}
N 790 200 790 220 {lab=#net3}
N 870 300 870 610 {lab=CLKB}
N 870 160 870 200 {lab=#net3}
N 1010 370 1010 390 {lab=CLKA}
N 1010 390 1180 390 {lab=CLKA}
N 1180 370 1180 390 {lab=CLKA}
N 1180 290 1180 310 {lab=#net4}
N 1010 290 1180 290 {lab=#net4}
N 1010 290 1010 310 {lab=#net4}
N 1090 160 1090 290 {lab=#net4}
N 1090 390 1090 410 {lab=CLKA}
N 1250 300 1250 320 {lab=CLKA}
N 1250 320 1420 320 {lab=CLKA}
N 1420 300 1420 320 {lab=CLKA}
N 1420 220 1420 240 {lab=#net7}
N 1250 220 1420 220 {lab=#net7}
N 1250 220 1250 240 {lab=#net7}
N 1330 320 1330 410 {lab=CLKA}
N 1320 410 1330 410 {lab=CLKA}
N 1130 540 1130 560 {lab=CLKB}
N 1130 560 1300 560 {lab=CLKB}
N 1300 540 1300 560 {lab=CLKB}
N 1300 460 1300 480 {lab=#net5}
N 1130 460 1300 460 {lab=#net5}
N 1130 460 1130 480 {lab=#net5}
N 1320 210 1320 220 {lab=#net7}
N 1210 560 1210 610 {lab=CLKB}
N 1210 160 1210 460 {lab=#net5}
C {ipin.sym} 80 70 0 0 {name=p8 lab=Vin}
C {ipin.sym} 160 410 3 0 {name=p1 lab=CLKA}
C {ipin.sym} 420 610 3 0 {name=p9 lab=CLKB}
C {opin.sym} 1370 70 0 0 {name=p2 lab=Vout}
C {sky130_fd_pr/cap_mim_m3_2.sym} 250 250 2 0 {name=C2 model=cap_mim_m3_2 W=33.36 L=33.36 MF=40 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 80 250 0 0 {name=C1 model=cap_mim_m3_1 W=33.36 L=33.36 MF=40 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_2.sym} 510 260 2 0 {name=C3 model=cap_mim_m3_2 W=33.36 L=33.36 MF=40 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 340 260 0 0 {name=C4 model=cap_mim_m3_1 W=33.36 L=33.36 MF=40 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_2.sym} 710 340 2 0 {name=C5 model=cap_mim_m3_2 W=33.36 L=33.36 MF=40 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 540 340 0 0 {name=C6 model=cap_mim_m3_1 W=33.36 L=33.36 MF=40 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_2.sym} 960 250 2 0 {name=C7 model=cap_mim_m3_2 W=33.36 L=33.36 MF=40 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 790 250 0 0 {name=C8 model=cap_mim_m3_1 W=33.36 L=33.36 MF=40 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_2.sym} 1180 340 2 0 {name=C9 model=cap_mim_m3_2 W=33.36 L=33.36 MF=40 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 1010 340 0 0 {name=C10 model=cap_mim_m3_1 W=33.36 L=33.36 MF=40 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_2.sym} 1420 270 2 0 {name=C11 model=cap_mim_m3_2 W=8.218 L=8.218 MF=40 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 1250 270 0 0 {name=C12 model=cap_mim_m3_1 W=8.218 L=8.218 MF=40 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_2.sym} 1300 510 2 0 {name=C13 model=cap_mim_m3_2 W=33.36 L=33.36 MF=40 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 1130 510 0 0 {name=C14 model=cap_mim_m3_1 W=33.36 L=33.36 MF=40 spiceprefix=X}
C {/foss/designs/charge_pump_thesis/FINAL SUBMISSION/CP_cts.sym} 60 20 0 0 {name=x1}
C {/foss/designs/charge_pump_thesis/FINAL SUBMISSION/CP_cc.sym} 1200 20 0 0 {name=x2}
C {/foss/designs/charge_pump_thesis/FINAL SUBMISSION/CP_cts.sym} 320 20 0 0 {name=x3}
C {/foss/designs/charge_pump_thesis/FINAL SUBMISSION/CP_cts.sym} 540 20 0 0 {name=x4}
C {/foss/designs/charge_pump_thesis/FINAL SUBMISSION/CP_cts.sym} 770 20 0 0 {name=x5}
C {/foss/designs/charge_pump_thesis/FINAL SUBMISSION/CP_cts.sym} 990 20 0 0 {name=x6}
