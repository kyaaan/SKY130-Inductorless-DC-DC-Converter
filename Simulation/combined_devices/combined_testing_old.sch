v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 890 650 950 650 {lab=#net1}
N 890 430 950 430 {lab=#net2}
N 2020 480 2020 570 {
lab=Vout}
N 2080 520 2080 530 {
lab=Vout}
N 2080 490 2080 520 {
lab=Vout}
N 2080 590 2080 620 {lab=#net3}
N 2010 470 2080 470 {lab=Vout}
N 2020 470 2020 480 {lab=Vout}
N 2080 470 2080 490 {lab=Vout}
N 1520 530 1710 530 {lab=#net4}
N 1120 430 1130 430 {lab=#net5}
N 1120 650 1170 650 {lab=#net6}
N 1560 550 1710 550 {lab=#net7}
N 1130 430 1170 430 {lab=#net5}
N 1390 530 1520 530 {lab=#net4}
N 1390 430 1390 530 {lab=#net4}
N 1340 430 1390 430 {lab=#net4}
N 1410 550 1560 550 {lab=#net7}
N 1410 550 1410 650 {lab=#net7}
N 1340 650 1410 650 {lab=#net7}
N 650 450 740 450 {lab=#net8}
N 500 450 500 670 {lab=#net8}
N 650 670 740 670 {lab=#net8}
N 440 560 500 560 {lab=#net8}
N 500 450 650 450 {lab=#net8}
N 500 670 650 670 {lab=#net8}
C {/foss/designs/charge_pump_thesis/Schematic/comparator/comparator.sym} 150 680 0 0 {name=x1}
C {/foss/designs/charge_pump_thesis/Schematic/charge_pump_v3/x_charge_pump.sym} 1590 650 0 0 {name=x3}
C {vsource.sym} 1190 210 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} 1190 240 0 0 {name=l6 lab=GND}
C {gnd.sym} 510 250 0 0 {name=l7 lab=GND}
C {gnd.sym} 780 250 0 0 {name=l8 lab=GND}
C {lab_pin.sym} 1190 180 1 0 {name=p9 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 510 190 1 0 {name=p10 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 780 190 1 0 {name=p11 sig_type=std_logic lab=CLKB}
C {vsource.sym} 510 220 0 0 {name=VCLKA 
value="PULSE(0 1.2 0ns   0.1ns 0.1ns 2.5ns 5ns)"}
C {vsource.sym} 780 220 0 0 {name=VCLKB 
value="PULSE(0 1.2 2.5ns 0.1ns 0.1ns 2.5ns 5ns)"}
C {lab_pin.sym} 740 410 0 0 {name=p1 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 740 630 0 0 {name=p2 sig_type=std_logic lab=CLKB}
C {vsource.sym} 1330 210 0 0 {name=Vss value=0 savecurrent=false}
C {gnd.sym} 1330 240 0 0 {name=l3 lab=GND
value=0.9}
C {lab_pin.sym} 1330 180 1 0 {name=p4 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 280 500 1 0 {name=p8 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 280 640 3 0 {name=p12 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 1710 470 0 0 {name=p13 sig_type=std_logic lab=Vin}
C {capa-2.sym} 2020 600 0 0 {name=C7
m=1
value=100p
footprint=1206
device=polarized_capacitor}
C {gnd.sym} 2020 630 0 0 {name=l2 lab=GND}
C {res.sym} 2080 650 0 0 {name=RLOAD
value=10k
footprint=1206
device=resistor
m=1}
C {vsource.sym} 2080 560 0 0 {name=VLOAD value=0 savecurrent=false}
C {gnd.sym} 2080 680 0 0 {name=l1 lab=GND}
C {lab_pin.sym} 2080 470 1 0 {name=p14 sig_type=std_logic lab=Vout}
C {vsource.sym} 430 220 0 0 {name=Vinm value=1.1 savecurrent=false}
C {gnd.sym} 430 250 0 0 {name=l5 lab=GND}
C {lab_pin.sym} 430 190 1 0 {name=p16 sig_type=std_logic lab=Vinm}
C {lab_pin.sym} 260 590 0 0 {name=p17 sig_type=std_logic lab=Vinm}
C {lab_pin.sym} 260 550 0 0 {name=p18 sig_type=std_logic lab=Vinp}
C {code.sym} 40 110 0 0 {name=s1 only_toplevel=false value="


.control
  tran 0.1ns 10us
  plot VOUT
.endc

.save all " 







}
C {sky130_fd_pr/corner.sym} 40 280 0 0 {name=CORNER only_toplevel=false corner=tt}
C {/foss/designs/charge_pump_thesis/Schematic/csro_v1/buffer.sym} 1100 430 0 0 {name=x5 WP=240 WN=80}
C {/foss/designs/charge_pump_thesis/Schematic/csro_v1/buffer.sym} 1100 650 0 0 {name=x6 WP=240 WN=80}
C {lab_pin.sym} 1020 480 3 0 {name=p19 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 1020 380 1 0 {name=p20 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 1020 700 3 0 {name=p23 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 1020 600 1 0 {name=p24 sig_type=std_logic lab=Vin}
C {/foss/designs/charge_pump_thesis/Schematic/csro_v1/buffer.sym} 1320 430 0 0 {name=x7 WP=600 WN=200}
C {/foss/designs/charge_pump_thesis/Schematic/csro_v1/buffer.sym} 1320 650 0 0 {name=x8 WP=600 WN=200}
C {lab_pin.sym} 1240 480 3 0 {name=p21 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 1240 380 1 0 {name=p22 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 1240 700 3 0 {name=p25 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 1240 600 1 0 {name=p26 sig_type=std_logic lab=Vin}
C {/foss/designs/charge_pump_thesis/Schematic/comparator/nand.sym} 700 520 0 0 {name=x2}
C {/foss/designs/charge_pump_thesis/Schematic/comparator/nand.sym} 700 740 0 0 {name=x4}
C {lab_pin.sym} 760 360 1 0 {name=p3 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 760 580 1 0 {name=p5 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 760 720 3 0 {name=p6 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 760 500 3 0 {name=p7 sig_type=std_logic lab=Vss}
C {vsource.sym} 290 210 0 0 {name=Vinp value=1.0 savecurrent=false}
C {gnd.sym} 290 240 0 0 {name=l4 lab=GND}
C {lab_pin.sym} 290 180 1 0 {name=p27 sig_type=std_logic lab=Vinp}
