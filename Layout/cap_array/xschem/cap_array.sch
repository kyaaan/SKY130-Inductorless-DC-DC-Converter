v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -0 -50 -0 -30 {lab=C0}
N -0 30 -0 60 {lab=C1}
N 0 -30 130 -30 {lab=C0}
N 0 30 130 30 {lab=C1}
C {sky130_fd_pr/cap_mim_m3_1.sym} 0 0 0 0 {name=C1 model=cap_mim_m3_1 W=16 L=16 MF=8 spiceprefix=X}
C {iopin.sym} 0 -50 3 0 {name=p1 lab=C0}
C {iopin.sym} 0 60 1 0 {name=p2 lab=C1}
C {sky130_fd_pr/cap_mim_m3_2.sym} 130 0 0 0 {name=C2 model=cap_mim_m3_2 W=16 L=16 MF=8 spiceprefix=X}
