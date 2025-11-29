v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 70 365 120 365 {lab=In}
N 280 365 310 365 {lab=#net1}
N 460 365 490 365 {lab=#net2}
N 670 415 740 415 {lab=#net3}
N 890 415 950 415 {lab=#net4}
N 1100 415 1110 415 {lab=#net5}
N 890 415 950 415 {lab=#net4}
N 490 285 550 285 {lab=#net2}
N 490 285 490 365 {lab=#net2}
N 510 325 550 325 {lab=#net5}
N 510 325 510 535 {lab=#net5}
N 280 365 280 475 {lab=#net1}
N 490 395 550 395 {lab=#net1}
N 490 395 490 475 {lab=#net1}
N 530 225 920 225 {lab=#net6}
N 920 225 1120 225 {lab=#net6}
N 510 535 710 535 {lab=#net5}
N 710 535 1120 535 {lab=#net5}
N 460 475 490 475 {lab=#net1}
N 280 475 310 475 {lab=#net1}
N 310 475 460 475 {lab=#net1}
N 1100 305 1160 305 {lab=#net6}
N 1120 225 1140 225 {lab=#net6}
N 1310 305 1370 305 {lab=#net7}
N 530 435 550 435 {lab=#net6}
N 1140 305 1160 305 {lab=#net6}
N 1140 415 1140 535 {lab=#net5}
N 1140 225 1140 305 {lab=#net6}
N 1310 305 1370 305 {lab=#net7}
N 1310 415 1370 415 {lab=#net8}
N 270 365 280 365 {lab=#net1}
N 1100 305 1140 305 {lab=#net6}
N 1520 415 1560 415 {lab=#net9}
N 1520 305 1560 305 {lab=#net10}
N 1710 305 1770 305 {lab=#net11}
N 1710 415 1770 415 {lab=#net12}
N 1920 305 1980 305 {lab=#net13}
N 1920 415 1980 415 {lab=#net14}
N 2130 305 2190 305 {lab=#net15}
N 2130 415 2190 415 {lab=#net16}
N 2340 305 2380 305 {lab=#net17}
N 2340 415 2380 415 {lab=#net18}
N 2530 305 2590 305 {lab=#net19}
N 2530 415 2590 415 {lab=#net20}
N 2740 305 2780 305 {lab=CLKB}
N 2740 415 2780 415 {lab=CLKA}
N 1110 415 1140 415 {lab=#net5}
N 1140 415 1160 415 {lab=#net5}
N 1120 535 1140 535 {lab=#net5}
N 530 225 530 435 {lab=#net6}
N 895 305 950 305 {lab=#net21}
N 890 305 895 305 {lab=#net21}
N 670 305 740 305 {lab=#net22}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/NAND.sym} 670 395 0 0 {name=x3 WidthN=0.84 LenN=0.15 WidthP=1.20 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/NAND.sym} 670 505 0 0 {name=x4 WidthN=0.84 LenN=0.15 WidthP=1.20 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {ipin.sym} 70 365 0 0 {name=p1 lab=In}
C {opin.sym} 2780 305 0 0 {name=p2 lab=CLKB}
C {opin.sym} 2780 415 0 0 {name=p3 lab=CLKA}
C {ipin.sym} 160 195 0 0 {name=p4 lab=VDD}
C {ipin.sym} 135 260 0 0 {name=p5 lab=VSS}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 280 365 0 0 {name=x1 WidthN=0.84 LenN=0.15 WidthP=1.20 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 470 365 0 0 {name=x2 WidthN=0.84 LenN=0.15 WidthP=1.20 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 900 415 0 0 {name=x13 WidthN=4 LenN=0.15 WidthP=8 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1110 415 0 0 {name=x14 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1110 305 0 0 {name=x15 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1320 415 0 0 {name=x16 WidthN=16 LenN=0.15 WidthP=32 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1530 415 0 0 {name=x17 WidthN=32 LenN=0.15 WidthP=64 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1320 305 0 0 {name=x18 WidthN=16 LenN=0.15 WidthP=32 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 900 305 0 0 {name=x19 WidthN=4 LenN=0.15 WidthP=8 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1530 305 0 0 {name=x20 WidthN=32 LenN=0.15 WidthP=64 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1720 415 0 0 {name=x5 WidthN=4 LenN=0.15 WidthP=8 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1930 415 0 0 {name=x6 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1930 305 0 0 {name=x7 WidthN=8 LenN=0.15 WidthP=16 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 2140 415 0 0 {name=x8 WidthN=16 LenN=0.15 WidthP=32 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 2350 415 0 0 {name=x9 WidthN=32 LenN=0.15 WidthP=64 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 2140 305 0 0 {name=x10 WidthN=16 LenN=0.15 WidthP=32 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 1720 305 0 0 {name=x11 WidthN=4 LenN=0.15 WidthP=8 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 2350 305 0 0 {name=x12 WidthN=32 LenN=0.15 WidthP=64 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 2540 305 0 0 {name=x21 WidthN=16 LenN=0.15 WidthP=32 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 2750 305 0 0 {name=x22 WidthN=32 LenN=0.15 WidthP=64 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 2540 415 0 0 {name=x23 WidthN=16 LenN=0.15 WidthP=32 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym} 2750 415 0 0 {name=x24 WidthN=32 LenN=0.15 WidthP=64 LenP=0.15 VDDPIN=VDD VSSPIN=VSS m=1}
