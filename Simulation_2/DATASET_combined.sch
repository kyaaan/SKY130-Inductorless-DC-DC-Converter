v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
F {}
E {}
N 440 570 500 570 {lab=#net1}
N 690 130 690 170 {lab=Vinm}
N 1020 780 1080 780 {lab=#net2}
N 1020 670 1020 720 {lab=#net3}
N 960 670 1020 670 {lab=#net3}
N 860 670 960 670 {lab=#net3}
N 1180 160 1180 190 {lab=Vout}
N 1120 40 1120 140 {lab=Vout}
N 1180 360 1180 380 {lab=Vss}
N 1180 270 1180 280 {lab=Vinp}
N 1180 250 1180 270 {lab=Vinp}
N 1180 340 1180 360 {lab=Vss}
N 1180 40 1310 40 {lab=Vout}
N 1180 150 1180 160 {lab=Vout}
N 1180 40 1180 150 {lab=Vout}
N 1180 360 1310 360 {lab=Vss}
N 1310 270 1310 360 {lab=Vss}
N 1310 160 1310 210 {lab=#net4}
N 1310 40 1310 100 {lab=Vout}
N 1120 40 1180 40 {lab=Vout}
N 1020 780 1020 860 {lab=#net2}
N 860 860 1020 860 {lab=#net2}
N 1020 760 1080 760 {lab=#net3}
N 1020 720 1020 760 {lab=#net3}
N 480 510 500 510 {lab=Vin}
N 480 540 500 540 {lab=Vss}
N 740 610 750 610 {lab=Vin}
N 740 730 750 730 {lab=Vss}
N 720 670 730 670 {lab=CLKA}
N 740 800 750 800 {lab=Vin}
N 710 860 730 860 {lab=CLKB}
N 740 920 750 920 {lab=Vss}
C {vsource.sym} 820 200 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} 820 230 0 0 {name=l6 lab=GND}
C {lab_pin.sym} 820 110 1 0 {name=p9 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 680 510 2 0 {name=p10 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 680 540 2 0 {name=p11 sig_type=std_logic lab=CLKB}
C {vsource.sym} 960 200 0 0 {name=Vss value=0 savecurrent=false}
C {gnd.sym} 960 230 0 0 {name=l3 lab=GND
value=0.9}
C {lab_pin.sym} 960 170 1 0 {name=p4 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 300 500 1 0 {name=p8 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 300 640 3 0 {name=p12 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 230 550 0 0 {name=p17 sig_type=std_logic lab=Vinm}
C {lab_pin.sym} 230 570 0 0 {name=p18 sig_type=std_logic lab=Vinp}
C {code.sym} 280 130 0 0 {name=s1 only_toplevel=false value=
"


.control
  tran 0.1n 26u 
  plot vout
  set wr_singlescale
  set wr_vecnames
  wrdata Combined_ss_deteriorate_Main_DS.csv vout i(vload) vin i(vin) CLKB CLKA vbias vinp vinm

.endc

.save all"
}
C {sky130_fd_pr/corner.sym} 390 130 0 0 {name=CORNER only_toplevel=false corner=ss}
C {ammeter.sym} 820 140 2 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {lab_pin.sym} 230 590 0 0 {name=p7 sig_type=std_logic lab=Vbias}
C {lab_pin.sym} 480 540 0 0 {name=p15 sig_type=std_logic lab=Vss}
C {/foss/designs/charge_pump_thesis/Schematic/ring_oscillator_01v2/ring_oscillator.sym} 500 560 0 0 {name=x2}
C {/foss/designs/charge_pump_thesis/Schematic/comparator/single_stage_comparator.sym} 380 570 0 0 {name=x1}
C {lab_pin.sym} 480 510 0 0 {name=p6 sig_type=std_logic lab=Vin}
C {res.sym} 690 100 0 0 {name=RLOAD4
value=20k
footprint=1206
device=resistor
m=1}
C {res.sym} 690 200 0 0 {name=RLOAD5
value=100k
footprint=1206
device=resistor
m=1}
C {lab_pin.sym} 690 150 2 0 {name=p21 sig_type=std_logic lab=Vinm}
C {lab_pin.sym} 690 70 1 0 {name=p22 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 690 230 3 0 {name=p23 sig_type=std_logic lab=Vss}
C {/foss/designs/charge_pump_thesis/FINAL SUBMISSION/CP_F.sym} 1230 760 0 0 {name=x3}
C {/foss/designs/charge_pump_thesis/FINAL SUBMISSION/vbias.sym} 420 360 0 0 {name=x4}
C {lab_pin.sym} 270 350 0 0 {name=p1 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 270 370 0 0 {name=p2 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 570 350 2 0 {name=p3 sig_type=std_logic lab=Vbias}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/NEW_BUFFER.sym} 1170 740 0 0 {name=x5}
C {/foss/designs/charge_pump_thesis/Schematic/std_cells/NEW_BUFFER.sym} 1170 930 0 0 {name=x6}
C {lab_pin.sym} 720 670 0 0 {name=p5 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 710 860 0 0 {name=p13 sig_type=std_logic lab=CLKB}
C {lab_pin.sym} 740 730 0 0 {name=p14 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 740 920 0 0 {name=p16 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 740 610 0 0 {name=p19 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 740 800 0 0 {name=p20 sig_type=std_logic lab=Vin}
C {lab_pin.sym} 1080 740 1 0 {name=p25 sig_type=std_logic lab=Vin}
C {capa-2.sym} 1120 170 0 0 {name=C7
m=1
value=250p
footprint=1206
device=polarized_capacitor}
C {res.sym} 1180 220 0 0 {name=RLOAD
value=800k
footprint=1206
device=resistor
m=1}
C {vsource.sym} 1310 130 0 0 {name=VLOAD value=0 savecurrent=false}
C {lab_pin.sym} 1180 40 1 0 {name=p24 sig_type=std_logic lab=Vout}
C {res.sym} 1180 310 0 0 {name=RLOAD1
value=200k
footprint=1206
device=resistor
m=1}
C {lab_pin.sym} 1180 260 0 0 {name=p26 sig_type=std_logic lab=Vinp}
C {lab_pin.sym} 1380 740 2 0 {name=p27 sig_type=std_logic lab=Vout}
C {lab_pin.sym} 1180 380 3 0 {name=p28 sig_type=std_logic lab=Vss}
C {lab_pin.sym} 1120 200 3 0 {name=p29 sig_type=std_logic lab=Vss}
C {isource.sym} 1310 240 0 0 {name=I0 value=
"pwl 0 0
+10u 333.3u 10.01u 384.6u
+12u 384.6u 12.01u 454.5u
+14u 454.5u 14.01u 555.6u
+16u 555.6u 16.01u 714.3u
+18u 714.3u 18.01u 1000u
+20u 1000u 20.01u 1666.7u
+22u 1666.7u 22.01u 2500u
+24u 2500u 24.01u 3333.3u
+26u 3333.3u 26.01u 5000u"}
