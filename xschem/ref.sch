v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
E {}
P 4 1 -30 -60 {}
N 80 -10 80 10 {lab=GND}
N -80 -240 -80 -200 {lab=#net1}
N -80 -220 40 -220 {lab=#net1}
N 80 -90 80 -70 {lab=#net2}
N 80 -190 80 -150 {lab=vth}
N -40 -170 80 -170 {lab=vth}
N -80 -40 -80 10 {lab=GND}
N -80 -140 -80 -100 {lab=#net3}
N -320 -200 -300 -200 {lab=VDD}
N -300 -220 -300 -200 {lab=VDD}
N -320 -120 -300 -120 {lab=GND}
N -300 -120 -300 -100 {lab=GND}
N -80 -320 -80 -300 {lab=VDD}
N 80 -300 80 -250 {lab=iref_snk_out}
N 80 -300 180 -300 {lab=iref_snk_out}
C {devices/title.sym} -390 130 0 0 {name=l1 author="Sylvain Munaut"}
C {gf180mcu_fd_pr/nfet3_05v0.sym} -60 -170 0 1 {name=M1
L=0.6u
W=25.0u
body=GND
nf=2
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_05v0
spiceprefix=X
}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} -80 -270 0 0 {name=R1
W=1u
L=12.5u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 80 -120 0 1 {name=R2
W=1u
L=12.5u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
C {devices/gnd.sym} 100 -120 3 1 {name=l8 lab=GND}
C {devices/gnd.sym} -100 -270 1 0 {name=l9 lab=GND}
C {gf180mcu_fd_pr/nfet3_05v0.sym} 60 -220 0 0 {name=M2
L=0.6u
W=12.5u
body=GND
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_05v0
spiceprefix=X
}
C {devices/gnd.sym} -80 10 0 1 {name=l10 lab=GND}
C {devices/gnd.sym} 80 10 0 1 {name=l11 lab=GND}
C {gf180mcu_fd_pr/ppolyf_u_1k_6p0.sym} 80 -40 0 1 {name=R3
W=1u
L=12.5u
model=ppolyf_u_1k_6p0
spiceprefix=X
m=1}
C {devices/gnd.sym} 100 -40 3 1 {name=l13 lab=GND}
C {devices/ammeter.sym} -80 -70 0 1 {name=Vref_n savecurrent=true spice_ignore=0 lvs_ignore=short}
C {vdd_loc.sym} -80 -320 0 1 {name=l14 lab=VDD}
C {devices/lab_wire.sym} 0 -170 2 0 {name=p6 sig_type=std_logic lab=vth}
C {devices/ipin.sym} -320 -120 0 0 {name=p1 lab=GND sim_pinnumber=1}
C {devices/ipin.sym} -320 -200 0 0 {name=p7 lab=VDD sim_pinnumber=2}
C {gnd_loc.sym} -300 -100 0 0 {name=l4 lab=GND}
C {vdd_loc.sym} -300 -220 0 0 {name=l5 lab=VDD}
C {devices/iopin.sym} 180 -300 0 0 {name=p2 lab=iref_snk_out sim_pinnumber=3}
