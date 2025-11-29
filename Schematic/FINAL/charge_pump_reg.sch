v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -970 0 -930 0 {lab=#net1}
N -970 -60 -930 -60 {lab=Vin}
N -970 -110 -970 -60 {lab=Vin}
N -990 -30 -930 -30 {lab=Vss}
N -470 -150 -470 -50 {lab=#net2}
N -470 -50 -330 -50 {lab=#net2}
N -470 -30 -470 70 {lab=#net3}
N -990 0 -970 0 {lab=#net1}
N -470 -30 -330 -30 {lab=#net3}
N -530 70 -470 70 {lab=#net3}
N -530 -150 -470 -150 {lab=#net2}
N -1130 -130 -1130 -70 {lab=Vin}
C {lab_pin.sym} -750 -60 2 0 {name=p10 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} -750 -30 2 0 {name=p11 sig_type=std_logic lab=CLKB}
C {lab_pin.sym} -1130 70 3 0 {name=p12 sig_type=std_logic lab=Vss}
C {lab_pin.sym} -30 -70 2 0 {name=p14 sig_type=std_logic lab=Vout}
C {lab_pin.sym} -1200 -20 0 0 {name=p17 sig_type=std_logic lab=Vinm}
C {lab_pin.sym} -1200 0 0 0 {name=p18 sig_type=std_logic lab=Vinp}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/POWERBUFFER.sym} -510 -150 0 0 {name=x5}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/POWERBUFFER.sym} -510 70 0 0 {name=x6}
C {lab_pin.sym} -640 -90 0 0 {name=p22 sig_type=std_logic lab=Vss}
C {lab_pin.sym} -640 -210 0 0 {name=p20 sig_type=std_logic lab=Vin}
C {lab_pin.sym} -640 10 0 0 {name=p21 sig_type=std_logic lab=Vin}
C {lab_pin.sym} -640 130 3 0 {name=p23 sig_type=std_logic lab=Vss}
C {lab_pin.sym} -1200 20 0 0 {name=p7 sig_type=std_logic lab=Vbias}
C {lab_pin.sym} -330 -70 0 0 {name=p13 sig_type=std_logic lab=Vin}
C {lab_pin.sym} -990 -30 0 0 {name=p15 sig_type=std_logic lab=Vss}
C {lab_pin.sym} -660 70 0 0 {name=p1 sig_type=std_logic lab=CLKB}
C {lab_pin.sym} -660 -150 0 0 {name=p2 sig_type=std_logic lab=CLKA}
C {/foss/designs/charge_pump_thesis/Schematic/ring_oscillator_01v2/ring_oscillator.sym} -930 -10 0 0 {name=X2}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v6_nan/Charge_Pump_Max_Eff.sym} -180 -50 0 0 {name=x3}
C {/foss/designs/charge_pump_thesis/Schematic/comparator/single_stage_comparator.sym} -1050 0 0 0 {name=x1}
C {lab_pin.sym} -970 -110 1 0 {name=p6 sig_type=std_logic lab=Vin}
C {ipin.sym} -1145 -295 0 0 {name=p3 lab=Vin
}
C {ipin.sym} -1145 -270 0 0 {name=p4 lab=Vss
}
C {ipin.sym} -1145 -360 0 0 {name=p5 lab=Vinm
}
C {ipin.sym} -1145 -340 0 0 {name=p9 lab=Vinp
}
C {ipin.sym} -1145 -320 0 0 {name=p16 lab=Vbias
}
C {opin.sym} -1115 -360 0 0 {name=p19 lab=Vout}
C {lab_pin.sym} -1130 -130 1 0 {name=p24 sig_type=std_logic lab=Vin}
