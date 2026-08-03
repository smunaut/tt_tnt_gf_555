v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 160 -260 160 -220 {lab=out_n}
N 100 -190 120 -190 {lab=state}
N 100 -290 100 -190 {lab=state}
N 100 -290 120 -290 {lab=state}
N 160 -160 160 -140 {lab=GND}
N 160 -340 160 -320 {lab=VDD}
N 160 -580 160 -540 {lab=state}
N 200 -510 220 -510 {lab=out_n}
N 220 -610 220 -510 {lab=out_n}
N 200 -610 220 -610 {lab=out_n}
N 160 -480 160 -460 {lab=GND}
N 160 -660 160 -640 {lab=VDD}
N 160 -240 360 -240 {lab=out_n}
N 280 -560 280 -240 {lab=out_n}
N 220 -560 280 -560 {lab=out_n}
N 40 -560 40 -240 {lab=state}
N 40 -560 160 -560 {lab=state}
N -660 -440 -640 -440 {lab=VDD}
N -640 -460 -640 -440 {lab=VDD}
N -660 -360 -640 -360 {lab=GND}
N -640 -360 -640 -340 {lab=GND}
N -440 -240 100 -240 {lab=state}
N -440 -240 -440 -220 {lab=state}
N -440 -160 -440 -140 {lab=GND}
N -140 -80 -140 -60 {lab=GND}
N -140 -160 -140 -140 {lab=#net1}
N -140 -240 -140 -220 {lab=state}
N -220 -110 -180 -110 {lab=set_n}
N -220 -190 -180 -190 {lab=rst2}
N -140 -260 -140 -240 {lab=state}
N -140 -340 -140 -320 {lab=#net2}
N -560 -190 -480 -190 {lab=rst1}
N -140 -420 -140 -400 {lab=VDD}
N -460 -680 -460 -660 {lab=rst2}
N -460 -700 -460 -680 {lab=rst2}
N -460 -680 -390 -680 {lab=rst2}
N -530 -730 -500 -730 {lab=rst2_n}
N -530 -730 -530 -630 {lab=rst2_n}
N -530 -630 -500 -630 {lab=rst2_n}
N -570 -680 -530 -680 {lab=rst2_n}
N -460 -780 -460 -760 {lab=VDD}
N -460 -600 -460 -580 {lab=GND}
N -160 -680 -160 -660 {lab=set_n}
N -160 -700 -160 -680 {lab=set_n}
N -160 -680 -90 -680 {lab=set_n}
N -230 -730 -200 -730 {lab=set}
N -230 -730 -230 -630 {lab=set}
N -230 -630 -200 -630 {lab=set}
N -270 -680 -230 -680 {lab=set}
N -160 -780 -160 -760 {lab=VDD}
N -160 -600 -160 -580 {lab=GND}
N -520 -290 -520 -190 {lab=rst1}
N -520 -290 -180 -290 {lab=rst1}
N -220 -370 -180 -370 {lab=set_n}
C {devices/title.sym} -480 70 0 0 {name=l1 author="Sylvain Munaut"}
C {devices/lab_wire.sym} 40 -240 0 1 {name=p7 sig_type=std_logic lab=state}
C {gf180mcu_fd_pr/nfet3_05v0.sym} 140 -190 0 0 {name=M10
L=0.60u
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
C {gf180mcu_fd_pr/pfet3_05v0.sym} 140 -290 0 0 {name=M11
L=0.50u
W=12.0u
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
C {devices/gnd.sym} 160 -140 0 1 {name=l2 lab=GND}
C {vdd_loc.sym} 160 -340 0 0 {name=l5 lab=VDD}
C {gf180mcu_fd_pr/nfet3_05v0.sym} 180 -510 0 1 {name=M12
L=1.5u
W=0.5u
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
C {gf180mcu_fd_pr/pfet3_05v0.sym} 180 -610 0 1 {name=M13
L=1.5u
W=1.5u
body=VDD
nf=1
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
C {devices/gnd.sym} 160 -460 0 0 {name=l6 lab=GND}
C {vdd_loc.sym} 160 -660 0 1 {name=l12 lab=VDD}
C {devices/opin.sym} 360 -240 0 0 {name=p1 lab=out_n sim_pinnumber=6}
C {devices/ipin.sym} -660 -360 0 0 {name=p6 lab=GND sim_pinnumber=1}
C {devices/ipin.sym} -660 -440 0 0 {name=p8 lab=VDD sim_pinnumber=2}
C {gnd_loc.sym} -640 -340 0 0 {name=l13 lab=GND}
C {vdd_loc.sym} -640 -460 0 0 {name=l14 lab=VDD}
C {gf180mcu_fd_pr/nfet3_05v0.sym} -460 -190 0 0 {name=M14
L=0.60u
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
C {devices/gnd.sym} -440 -140 0 1 {name=l15 lab=GND}
C {devices/ipin.sym} -560 -190 0 0 {name=p10 lab=rst1 sim_pinnumber=3}
C {gf180mcu_fd_pr/nfet3_05v0.sym} -160 -190 0 0 {name=M15
L=0.60u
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
C {gf180mcu_fd_pr/nfet3_05v0.sym} -160 -110 0 0 {name=M16
L=0.60u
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
C {devices/gnd.sym} -140 -60 0 1 {name=l16 lab=GND}
C {gf180mcu_fd_pr/pfet3_05v0.sym} -160 -290 0 0 {name=M17
L=0.50u
W=6.0u
body=VDD
nf=1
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
C {devices/ipin.sym} -270 -680 0 0 {name=p12 lab=set sim_pinnumber=5}
C {devices/ipin.sym} -570 -680 0 0 {name=p13 lab=rst2_n sim_pinnumber=4}
C {gf180mcu_fd_pr/pfet3_05v0.sym} -160 -370 0 0 {name=M18
L=0.50u
W=6.0u
body=VDD
nf=1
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
C {vdd_loc.sym} -140 -420 0 0 {name=l17 lab=VDD}
C {devices/lab_wire.sym} -220 -370 0 0 {name=p2 sig_type=std_logic lab=set_n}
C {devices/lab_wire.sym} -220 -190 0 0 {name=p3 sig_type=std_logic lab=rst2}
C {gf180mcu_fd_pr/nfet3_05v0.sym} -480 -630 0 0 {name=M1
L=0.60u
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
C {gf180mcu_fd_pr/pfet3_05v0.sym} -480 -730 0 0 {name=M2
L=0.50u
W=6.0u
body=VDD
nf=1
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
C {vdd_loc.sym} -460 -780 0 0 {name=l3 lab=VDD}
C {devices/gnd.sym} -460 -580 0 1 {name=l4 lab=GND}
C {gf180mcu_fd_pr/nfet3_05v0.sym} -180 -630 0 0 {name=M3
L=0.60u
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
C {gf180mcu_fd_pr/pfet3_05v0.sym} -180 -730 0 0 {name=M4
L=0.50u
W=6.0u
body=VDD
nf=1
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
C {vdd_loc.sym} -160 -780 0 0 {name=l7 lab=VDD}
C {devices/gnd.sym} -160 -580 0 1 {name=l8 lab=GND}
C {devices/lab_wire.sym} -90 -680 0 1 {name=p4 sig_type=std_logic lab=set_n}
C {devices/lab_wire.sym} -390 -680 0 1 {name=p5 sig_type=std_logic lab=rst2}
C {devices/lab_wire.sym} -220 -110 0 0 {name=p9 sig_type=std_logic lab=set_n}
