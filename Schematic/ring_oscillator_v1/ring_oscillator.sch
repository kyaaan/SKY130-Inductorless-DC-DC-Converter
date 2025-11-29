v {xschem version=3.4.5 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N 100 40 100 80 {
lab=Vss}
N 285 80 285 115 {
lab=Vss}
N 100 -80 100 -40 {
lab=Vdd}
N 100 80 290 80 {
lab=Vss}
N 190 0 235 -0 {
lab=CLKA}
N 285 40 285 80 {
lab=Vss}
N 290 80 485 80 {
lab=Vss}
N 485 40 485 80 {
lab=Vss}
N 100 -80 285 -80 {
lab=Vdd}
N 285 -105 285 -80 {
lab=Vdd}
N 285 -80 285 -40 {
lab=Vdd}
N 485 -80 485 -40 {
lab=Vdd}
N 285 -80 485 -80 {
lab=Vdd}
N 25 -0 45 -0 {
lab=#net1}
N 25 0 25 180 {
lab=#net1}
N 25 180 600 180 {
lab=#net1}
N 45 -0 50 -0 {
lab=#net1}
N 485 80 595 80 {
lab=Vss}
N 670 40 670 80 {
lab=Vss}
N 595 80 670 80 {
lab=Vss}
N 485 -80 670 -80 {
lab=Vdd}
N 670 -80 670 -40 {
lab=Vdd}
N 600 180 785 180 {
lab=#net1}
N 760 0 805 0 {
lab=#net2}
N 870 40 870 80 {
lab=Vss}
N 805 0 820 0 {
lab=#net2}
N 870 -80 870 -40 {
lab=Vdd}
N 670 80 870 80 {
lab=Vss}
N 670 -80 870 -80 {
lab=Vdd}
N 960 -0 980 0 {
lab=#net1}
N 980 0 980 180 {
lab=#net1}
N 785 180 980 180 {
lab=#net1}
N 870 80 1085 80 {
lab=Vss}
N 1085 40 1085 80 {
lab=Vss}
N 870 -80 1085 -80 {
lab=Vdd}
N 1085 -80 1085 -40 {
lab=Vdd}
N 1175 0 1195 -0 {
lab=CLKB}
N 1005 0 1035 -0 {
lab=CLKA}
N 1005 -45 1005 0 {
lab=CLKA}
N 1005 -55 1005 -45 {
lab=CLKA}
N 210 -50 1005 -55 {
lab=CLKA}
N 210 -50 210 0 {
lab=CLKA}
N 1005 -55 1200 -55 {
lab=CLKA}
N 210 70 210 80 {
lab=Vss}
N 210 -0 210 10 {
lab=CLKA}
N 595 -0 595 5 {
lab=#net3}
N 400 -0 400 5 {
lab=#net4}
N 400 65 400 80 {
lab=Vss}
N 595 65 595 80 {
lab=Vss}
N 375 -0 435 -0 {
lab=#net4}
N 575 -0 620 -0 {
lab=#net3}
N 785 0 785 5 {
lab=#net2}
N 785 65 785 80 {
lab=Vss}
N 785 5 785 10 {
lab=#net2}
N 595 5 595 10 {
lab=#net3}
N 400 5 400 10 {
lab=#net4}
N 210 65 210 70 {
lab=Vss}
C {ipin.sym} 285 -105 1 0 {name=p1 lab=Vdd
}
C {ipin.sym} 285 115 3 0 {name=p3 lab=Vss
}
C {/home/ttuser/Documents/Thesis/Schematic/inverter.sym} -20 0 0 0 {name=X1}
C {/home/ttuser/Documents/Thesis/Schematic/inverter.sym} 165 0 0 0 {name=X2}
C {/home/ttuser/Documents/Thesis/Schematic/inverter.sym} 365 0 0 0 {name=X3}
C {opin.sym} 1200 -55 0 0 {name=p2 lab=CLKA}
C {opin.sym} 1195 0 0 0 {name=p4 lab=CLKB}
C {/home/ttuser/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/cap_mim_m3_1.sym} 785 38 2 0 {name=C2 model=cap_mim_m3_1 W=9 L=10 MF=1 spiceprefix=X}
C {/home/ttuser/Documents/Thesis/Schematic/inverter.sym} 550 0 0 0 {name=X4}
C {/home/ttuser/Documents/Thesis/Schematic/inverter.sym} 750 0 0 0 {name=X5}
C {/home/ttuser/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/cap_mim_m3_1.sym} 210 38 2 0 {name=C4 model=cap_mim_m3_1 W=9 L=10 MF=1 spiceprefix=X}
C {/home/ttuser/Documents/Thesis/Schematic/inverter_small.sym} 965 0 0 0 {name=X6}
C {/home/ttuser/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/cap_mim_m3_1.sym} 595 38 2 0 {name=C1 model=cap_mim_m3_1 W=9 L=10 MF=1 spiceprefix=X}
C {/home/ttuser/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/cap_mim_m3_1.sym} 400 38 2 0 {name=C3 model=cap_mim_m3_1 W=9 L=10 MF=1 spiceprefix=X}
