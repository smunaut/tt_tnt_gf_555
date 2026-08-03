v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -100 -280 -100 -260 {lab=tail}
N -100 -260 100 -260 {lab=tail}
N 100 -280 100 -260 {lab=tail}
N 0 -260 0 -220 {lab=tail}
N -100 -380 -100 -340 {lab=load}
N 100 -380 100 -340 {lab=out}
N -100 -360 -40 -360 {lab=load}
N -60 -410 60 -410 {lab=load}
N -40 -410 -40 -360 {lab=load}
N -240 -110 -40 -110 {lab=iref_src_in}
N -280 -160 -220 -160 {lab=iref_src_in}
N -220 -160 -220 -110 {lab=iref_src_in}
N 140 -310 160 -310 {lab=in_n}
N -540 -320 -520 -320 {lab=VDD}
N -520 -340 -520 -320 {lab=VDD}
N -540 -240 -520 -240 {lab=GND}
N -520 -240 -520 -220 {lab=GND}
N -160 -310 -140 -310 {lab=in_p}
N 100 -360 220 -360 {lab=out}
N -100 -480 -100 -440 {lab=VDD}
N 100 -480 100 -440 {lab=VDD}
N -280 -80 -280 -40 {lab=GND}
N 0 -80 0 -40 {lab=GND}
N -280 -280 -280 -140 {lab=iref_src_in}
N -320 -280 -280 -280 {lab=iref_src_in}
N -0 -160 -0 -140 {lab=#net1}
C {devices/title.sym} -520 40 0 0 {name=l1 author="Sylvain Munaut"}
C {gf180mcu_fd_pr/pfet3_05v0.sym} -80 -410 0 1 {name=M1
L=1.50u
W=5.00u
body=VDD
nf=2
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_05v0
spiceprefix=X
}
C {gf180mcu_fd_pr/nfet3_05v0.sym} -120 -310 0 0 {name=M2
L=0.60u
W=2.50u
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
C {gf180mcu_fd_pr/pfet3_05v0.sym} 80 -410 0 0 {name=M3
L=1.50u
W=5.00u
body=VDD
nf=2
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_05v0
spiceprefix=X
}
C {gf180mcu_fd_pr/nfet3_05v0.sym} 120 -310 0 1 {name=M4
L=0.60u
W=2.50u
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
C {gf180mcu_fd_pr/nfet3_05v0.sym} -20 -110 0 0 {name=M6
L=1.50u
W=4.00u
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
C {gf180mcu_fd_pr/nfet3_05v0.sym} -260 -110 0 1 {name=M5
L=1.50u
W=4.00u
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
C {devices/ipin.sym} -540 -240 0 0 {name=p5 lab=GND sim_pinnumber=1}
C {devices/ipin.sym} -540 -320 0 0 {name=p7 lab=VDD sim_pinnumber=2}
C {devices/ipin.sym} -160 -310 0 0 {name=p8 lab=in_p sim_pinnumber=3}
C {gnd_loc.sym} -520 -220 0 0 {name=l4 lab=GND}
C {vdd_loc.sym} -520 -340 0 0 {name=l5 lab=VDD}
C {devices/ipin.sym} 160 -310 0 1 {name=p3 lab=in_n sim_pinnumber=4}
C {vdd_loc.sym} -100 -480 0 0 {name=l6 lab=VDD}
C {vdd_loc.sym} 100 -480 0 0 {name=l9 lab=VDD}
C {gnd_loc.sym} -280 -40 0 0 {name=l2 lab=GND}
C {gnd_loc.sym} 0 -40 0 0 {name=l3 lab=GND}
C {devices/opin.sym} 220 -360 0 0 {name=p2 lab=out sim_pinnumber=5}
C {devices/iopin.sym} -320 -280 0 1 {name=p6 lab=iref_src_in sim_pinnumber=6
}
C {devices/lab_wire.sym} 0 -260 0 1 {name=p9 sig_type=std_logic lab=tail}
C {devices/lab_wire.sym} -40 -360 0 1 {name=p10 sig_type=std_logic lab=load}
C {devices/ammeter.sym} 0 -190 0 0 {name=Vtail savecurrent=true spice_ignore=0 lvs_ignore=short}
