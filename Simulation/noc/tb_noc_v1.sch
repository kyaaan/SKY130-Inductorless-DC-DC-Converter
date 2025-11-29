v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -180 20 -160 20 {lab=GND}
N -180 20 -180 70 {lab=GND}
N -310 -120 -310 -100 {lab=GND}
N -240 -120 -240 -110 {lab=GND}
N -310 -110 -240 -110 {lab=GND}
N -310 -200 -310 -180 {lab=Vdd}
N -240 -190 -240 -180 {lab=Vdd}
N -310 -190 -240 -190 {lab=Vdd}
C {/foss/designs/charge_pump_thesis/Schematic/noc_v1/NOC.sym} -10 20 0 0 {name=x1}
C {code_shown.sym} 280 -580 0 0 {name=s1 only_toplevel=false value="
.control
tran 0.05n 1u 0 2p uic

* Levels for VDD=1.2 V
* VMID=0.6, V10=0.12, V90=1.08

* ===== Anchor a clean CLKA cycle (21st → 22nd RISE) =====
meas tran tAr1 WHEN v(CLKA)=0.6 RISE=21
meas tran tAr2 WHEN v(CLKA)=0.6 RISE=22
* The FALL **inside** that CLKA window:
meas tran tAf1 WHEN v(CLKA)=0.6 FALL=1 FROM=tAr1 TO=tAr2

let  T_A   = tAr2 - tAr1
let  Th_A  = tAf1 - tAr1
let  Tl_A  = tAr2 - tAf1
let  F_A   = 1.0 / T_A
let  D_A   = Th_A / T_A

* CLKA 10–90%: use sub-windows to avoid grabbing the wrong edge
* Rise 10→90 happens between tAr1 … tAf1
meas tran tA10r WHEN v(CLKA)=0.12 RISE=1 FROM=tAr1 TO=tAf1
meas tran tA90r WHEN v(CLKA)=1.08 RISE=1 FROM=tAr1 TO=tAf1
let  Tr_A = tA90r - tA10r
* Fall 90→10 happens between tAf1 … tAr2
meas tran tA90f WHEN v(CLKA)=1.08 FALL=1 FROM=tAf1 TO=tAr2
meas tran tA10f WHEN v(CLKA)=0.12 FALL=1 FROM=tAf1 TO=tAr2
let  Tf_A = tA10f - tA90f

* ===== Anchor a clean CLKB cycle (21st → 22nd RISE) =====
meas tran tBr1 WHEN v(CLKB)=0.6 RISE=21
meas tran tBr2 WHEN v(CLKB)=0.6 RISE=22
meas tran tBf1 WHEN v(CLKB)=0.6 FALL=1 FROM=tBr1 TO=tBr2

let  T_B   = tBr2 - tBr1
let  Th_B  = tBf1 - tBr1
let  Tl_B  = tBr2 - tBf1
let  F_B   = 1.0 / T_B
let  D_B   = Th_B / T_B

* CLKB 10–90% with proper windows
meas tran tB10r WHEN v(CLKB)=0.12 RISE=1 FROM=tBr1 TO=tBf1
meas tran tB90r WHEN v(CLKB)=1.08 RISE=1 FROM=tBr1 TO=tBf1
let  Tr_B = tB90r - tB10r
meas tran tB90f WHEN v(CLKB)=1.08 FALL=1 FROM=tBf1 TO=tBr2
meas tran tB10f WHEN v(CLKB)=0.12 FALL=1 FROM=tBf1 TO=tBr2
let  Tf_B = tB10f - tB90f

* ===== Non-overlap (both ways), measured inside the same windows =====
* Gap A: CLKA↓ then CLKB↑ in the CLKA window
meas tran tCLKA_f WHEN v(CLKA)=0.6 FALL=1 FROM=tAr1 TO=tAr2
meas tran tCLKB_r WHEN v(CLKB)=0.6 RISE=1 FROM=tAr1 TO=tAr2
let  GAP_A = tCLKB_r - tCLKA_f   * >0 = break-before-make, <0 = overlap

* Gap B: CLKB↓ then CLKA↑ in the CLKB window
meas tran tCLKB_f WHEN v(CLKB)=0.6 FALL=1 FROM=tBr1 TO=tBr2
meas tran tCLKA_r WHEN v(CLKA)=0.6 RISE=1 FROM=tBr1 TO=tBr2
let  GAP_B = tCLKA_r - tCLKB_f

* ===== Report =====
echo === CLKA === f(Hz)=\{F_A\}  duty=\{D_A\}  Th=\{Th_A\}  Tl=\{Tl_A\}  Trise=\{Tr_A\}  Tfall=\{Tf_A\}
echo === CLKB === f(Hz)=\{F_B\}  duty=\{D_B\}  Th=\{Th_B\}  Tl=\{Tl_B\}  Trise=\{Tr_B\}  Tfall=\{Tf_B\}
echo === GAPS === A(CLKA↓→CLKB↑)=\{GAP_A\}   B(CLKB↓→CLKA↑)=\{GAP_B\}
.endc
"}
C {lab_pin.sym} 140 20 2 0 {name=p4 sig_type=std_logic lab=CLKA}
C {lab_pin.sym} 140 0 2 0 {name=p1 sig_type=std_logic lab=CLKB}
C {vsource.sym} -310 -150 0 0 {name=VIN value=1.2 savecurrent=false}
C {gnd.sym} -310 -100 0 0 {name=l1 lab=GND}
C {lab_pin.sym} -310 -200 1 0 {name=p20 sig_type=std_logic lab=Vdd}
C {lab_pin.sym} -160 0 0 0 {name=p2 sig_type=std_logic lab=Vdd}
C {gnd.sym} -180 70 0 0 {name=l2 lab=GND}
C {sky130_fd_pr/corner.sym} 90 -250 0 0 {name=CORNER only_toplevel=false corner=tt}
C {gnd.sym} -520 10 0 0 {name=l7 lab=GND}
C {lab_pin.sym} -520 -50 1 0 {name=p10 sig_type=std_logic lab=CLKM}
C {vsource.sym} -520 -20 0 0 {name=VCLKA 
value="PULSE(0 1.2 0ns 0.1ns 0.1ns 3.33ns 6.67ns)"}
C {lab_pin.sym} -160 40 0 0 {name=p3 sig_type=std_logic lab=CLKM}
C {capa-2.sym} -240 -150 0 0 {name=C1
m=1
value=100p
footprint=1206
device=polarized_capacitor}
