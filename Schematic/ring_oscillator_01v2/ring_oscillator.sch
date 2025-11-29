v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 400 80 595 80 {
lab=Vss}
N 400 -0 400 10 {
lab=#net1}
N 785 0 785 10 {
lab=#net2}
N 210 65 210 80 {
lab=Vss}
N 870 80 1080 80 {lab=Vss}
N 210 80 290 80 {lab=Vss}
N 70 180 600 180 {lab=#net3}
N 60 20 70 20 {lab=#net3}
N 60 20 60 180 {lab=#net3}
N 60 180 70 180 {lab=#net3}
N 60 20 70 20 {lab=#net3}
N 60 20 60 180 {lab=#net3}
N 60 180 1280 180 {lab=#net3}
N 400 -0 440 0 {lab=#net1}
N 785 0 820 0 {lab=#net2}
N 400 65 400 80 {lab=Vss}
N 995 65 995 80 {lab=Vss}
N 970 -0 995 -0 {lab=#net3}
N 995 -0 995 10 {lab=#net3}
N 995 -0 1230 -0 {lab=#net3}
N 1280 20 1280 180 {lab=#net3}
N 1260 -10 1315 -10 {lab=Vss}
N 785 65 785 80 {lab=Vss}
N 595 0 595 10 {lab=#net4}
N 590 0 620 0 {lab=#net4}
N 595 70 595 80 {lab=Vss}
N 595 65 595 70 {lab=Vss}
N 210 10 210 15 {lab=#net5}
N 30 -20 70 -20 {lab=En}
N 190 -0 195 -0 {lab=#net5}
N 595 65 595 80 {lab=Vss}
N 1230 20 1280 20 {lab=#net3}
N 1230 0 1230 20 {lab=#net3}
N 1260 -10 1260 80 {lab=Vss}
N 380 -0 400 -0 {lab=#net1}
N 770 -0 785 0 {lab=#net2}
N 590 0 595 0 {lab=#net4}
N 1290 10 1320 10 {lab=#net3}
N 1290 10 1290 20 {lab=#net3}
N 1280 20 1290 20 {lab=#net3}
N 285 80 285 115 {lab=Vss}
N 290 80 400 80 {lab=Vss}
N 210 0 210 10 {lab=#net5}
N 195 -0 210 0 {lab=#net5}
N 210 0 230 0 {lab=#net5}
N 185 -0 190 0 {lab=#net5}
N 780 80 870 80 {lab=Vss}
N 1080 80 1260 80 {lab=Vss}
N 595 80 780 80 {lab=Vss}
C {ipin.sym} 1315 -30 0 0 {name=p1 lab=Vdd
>>>>>>> 5ea2289 (Full working file on Jed Combined Devices)
}
C {ipin.sym} 285 115 3 0 {name=p3 lab=Vss
}
C {opin.sym} 1615 -10 0 0 {name=p2 lab=CLKA}
C {opin.sym} 1615 -30 0 0 {name=p4 lab=CLKB}
C {sky130_fd_pr/cap_mim_m3_1.sym} 785 38 0 0 {name=C2 model=cap_mim_m3_1 W=10 L=10 MF=1 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 210 42 0 0 {name=C4 model=cap_mim_m3_1 W=10 L=10 MF=1 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 595 38 0 0 {name=C1 model=cap_mim_m3_1 W=10 L=10 MF=1 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 400 38 0 0 {name=C3 model=cap_mim_m3_1 W=10 L=10 MF=1 spiceprefix=X}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/NAND.sym} 185 90 0 0 {name=x1 WidthN=2 LenN=0.15 WidthP=2 LenP=0.35 VDDPIN=Vdd VSSPIN=Vss m=1}
C {ipin.sym} 30 -20 0 0 {name=p5 lab=En
}
C {/foss/designs/charge_pump_thesis/Schematic/noc_v1/NOC.sym} 1465 -10 0 0 {name=x6}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 390 0 0 0 {name=x2 WidthN=1 LenN=0.15 WidthP=2 LenP=0.15 VDDPIN=Vdd VSSPIN=Vss m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 600 0 0 0 {name=x3 WidthN=1 LenN=0.15 WidthP=2 LenP=0.15 VDDPIN=Vdd VSSPIN=Vss m=1
W=7
L=7}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 780 0 0 0 {name=x4 WidthN=1 LenN=0.15 WidthP=2 LenP=0.15 VDDPIN=Vdd VSSPIN=Vss m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 980 0 0 0 {name=x5 WidthN=1 LenN=0.15 WidthP=2 LenP=0.15 VDDPIN=Vdd VSSPIN=Vss m=1}
C {sky130_fd_pr/cap_mim_m3_1.sym} 995 38 0 0 {name=C5 model=cap_mim_m3_1 W=10 L=10 MF=1 spiceprefix=X}
