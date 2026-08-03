v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -100 -280 -100 -260 {lab=#net1}
N -100 -260 -80 -260 {lab=#net1}
N -100 -180 -100 -160 {lab=GND}
N -100 -180 -80 -180 {lab=GND}
N -220 -420 -220 -400 {lab=VDD}
N -220 -340 -220 -300 {lab=#net2}
N -220 -240 -220 -200 {lab=cap}
N -220 -140 -220 -120 {lab=GND}
N 240 -320 240 -220 {lab=#net2}
N 220 -220 240 -220 {lab=#net2}
N 220 -260 280 -260 {lab=out}
N -100 -420 -100 -400 {lab=VDD}
N -100 -340 -100 -280 {lab=#net1}
N -410 -290 -390 -290 {lab=VDD}
N -390 -310 -390 -290 {lab=VDD}
N -410 -210 -390 -210 {lab=GND}
N -390 -210 -390 -190 {lab=GND}
N -100 -220 -80 -220 {lab=cap}
N -100 -240 -100 -220 {lab=cap}
N -100 -240 -80 -240 {lab=cap}
N -220 -220 -100 -220 {lab=cap}
N -100 -200 -80 -200 {lab=reset_n}
N -220 -320 240 -320 {lab=#net2}
C {devices/title.sym} -480 70 0 0 {name=l1 author="Sylvain Munaut"}
C {tnt555.sym} 70 -220 0 0 {name=x1}
C {devices/lab_wire.sym} -220 -220 0 0 {name=p1 sig_type=std_logic lab=cap}
C {devices/ammeter.sym} -100 -370 0 0 {name=Vmeas savecurrent=true spice_ignore=0 lvs_ignore=short}
C {gf180mcu_fd_pr/ppolyf_u_1k.sym} -220 -370 0 0 {name=R1
W=1u
L=77.64u
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u_1k.sym} -220 -270 0 0 {name=R2
W=1u
L=77.64u
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {devices/ipin.sym} -410 -210 0 0 {name=p4 lab=GND sim_pinnumber=1}
C {devices/ipin.sym} -410 -290 0 0 {name=p7 lab=VDD sim_pinnumber=2}
C {gnd_loc.sym} -390 -190 0 0 {name=l14 lab=GND}
C {vdd_loc.sym} -390 -310 0 0 {name=l15 lab=VDD}
C {devices/opin.sym} 280 -260 0 0 {name=p9 lab=out sim_pinnumber=4}
C {devices/ipin.sym} -100 -200 0 0 {name=p8 lab=reset_n sim_pinnumber=3}
C {gnd_loc.sym} -220 -120 0 0 {name=l2 lab=GND}
C {gnd_loc.sym} -100 -160 0 0 {name=l4 lab=GND}
C {vdd_loc.sym} -220 -420 0 0 {name=l3 lab=VDD}
C {vdd_loc.sym} -100 -420 0 0 {name=l5 lab=VDD}
C {gnd_loc.sym} -240 -370 1 0 {name=l6 lab=GND}
C {gnd_loc.sym} -240 -270 1 0 {name=l7 lab=GND}
C {gf180mcu_fd_pr/cap_nmos_03v3_b.sym} -220 -170 0 1 {name=C1
W=10u
L=10u
model=cap_nmos_03v3_b
spiceprefix=X
m=12}
