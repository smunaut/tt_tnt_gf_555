v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 100 -180 100 -140 {lab=out}
N -100 -180 -100 -140 {lab=load}
N -60 -110 60 -110 {lab=load}
N -100 -160 -40 -160 {lab=load}
N -40 -160 -40 -110 {lab=load}
N -100 -260 -100 -240 {lab=tail}
N -100 -260 100 -260 {lab=tail}
N 100 -260 100 -240 {lab=tail}
N 0 -300 0 -260 {lab=tail}
N -280 -410 -40 -410 {lab=iref_snk_in}
N -320 -380 -320 -360 {lab=iref_snk_in}
N -320 -360 -260 -360 {lab=iref_snk_in}
N -260 -410 -260 -360 {lab=iref_snk_in}
N -540 -280 -520 -280 {lab=VDD}
N -520 -300 -520 -280 {lab=VDD}
N -540 -200 -520 -200 {lab=GND}
N -520 -200 -520 -180 {lab=GND}
N 100 -80 100 -40 {lab=GND}
N -100 -80 -100 -40 {lab=GND}
N -320 -360 -320 -240 {lab=iref_snk_in}
N -360 -240 -320 -240 {lab=iref_snk_in}
N 0 -480 0 -440 {lab=VDD}
N -320 -480 -320 -440 {lab=VDD}
N 100 -160 220 -160 {lab=out}
N 140 -210 180 -210 {lab=in_n}
N -180 -210 -140 -210 {lab=in_p}
N 0 -380 0 -360 {lab=#net1}
N 360 -380 360 -240 {lab=iref_src_out}
N 360 -240 400 -240 {lab=iref_src_out}
N -40 -410 320 -410 {lab=iref_snk_in}
N 360 -480 360 -440 {lab=VDD}
C {devices/title.sym} -520 40 0 0 {name=l1 author="Sylvain Munaut"}
C {gf180mcu_fd_pr/pfet3_05v0.sym} -120 -210 0 0 {name=M7
L=0.55u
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
C {gf180mcu_fd_pr/pfet3_05v0.sym} 120 -210 0 1 {name=M8
L=0.55u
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
C {gf180mcu_fd_pr/nfet3_05v0.sym} -80 -110 0 1 {name=M9
L=1.50u
W=2.00u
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
C {gf180mcu_fd_pr/nfet3_05v0.sym} 80 -110 0 0 {name=M10
L=1.50u
W=2.00u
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
C {gf180mcu_fd_pr/pfet3_05v0.sym} -20 -410 0 0 {name=M11
L=1.50u
W=10.00u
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
C {gf180mcu_fd_pr/pfet3_05v0.sym} -300 -410 0 1 {name=M12
L=1.50u
W=10.00u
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
C {devices/ipin.sym} -540 -200 0 0 {name=p5 lab=GND sim_pinnumber=1}
C {devices/ipin.sym} -540 -280 0 0 {name=p7 lab=VDD sim_pinnumber=2}
C {gnd_loc.sym} -520 -180 0 0 {name=l4 lab=GND}
C {vdd_loc.sym} -520 -300 0 0 {name=l5 lab=VDD}
C {devices/iopin.sym} -360 -240 0 1 {name=p6 lab=iref_snk_in sim_pinnumber=6
}
C {gnd_loc.sym} 100 -40 0 0 {name=l7 lab=GND}
C {gnd_loc.sym} -100 -40 0 0 {name=l8 lab=GND}
C {vdd_loc.sym} 0 -480 0 0 {name=l11 lab=VDD}
C {vdd_loc.sym} -320 -480 0 0 {name=l12 lab=VDD}
C {devices/ipin.sym} -180 -210 0 0 {name=p8 lab=in_p sim_pinnumber=3}
C {devices/ipin.sym} 180 -210 0 1 {name=p3 lab=in_n sim_pinnumber=4}
C {devices/opin.sym} 220 -160 0 0 {name=p4 lab=out sim_pinnumber=5}
C {devices/lab_wire.sym} -40 -160 0 1 {name=p10 sig_type=std_logic lab=load}
C {devices/lab_wire.sym} 0 -260 2 0 {name=p9 sig_type=std_logic lab=tail}
C {devices/ammeter.sym} 0 -330 0 0 {name=Vtail savecurrent=true spice_ignore=0 lvs_ignore=short}
C {gf180mcu_fd_pr/pfet3_05v0.sym} 340 -410 0 0 {name=M1
L=1.50u
W=10.00u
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
C {devices/iopin.sym} 400 -240 0 0 {name=p1 lab=iref_src_out sim_pinnumber=7
}
C {vdd_loc.sym} 360 -480 0 0 {name=l2 lab=VDD}
