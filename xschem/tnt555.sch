v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -500 -340 -320 -340 {lab=control}
N -500 -380 -500 -300 {lab=control}
N -500 -200 -320 -200 {lab=ref_lo}
N -500 -240 -500 -160 {lab=ref_lo}
N -500 -100 -500 -80 {lab=GND}
N -500 -460 -500 -440 {lab=VDD}
N -20 -320 0 -320 {lab=#net1}
N -20 -240 0 -240 {lab=#net2}
N -20 -350 60 -350 {lab=trsh_cmp}
N -20 -210 60 -210 {lab=trig_cmp}
N -340 -180 -340 -160 {lab=GND}
N -340 -180 -320 -180 {lab=GND}
N -340 -320 -340 -300 {lab=GND}
N -340 -320 -320 -320 {lab=GND}
N 40 -330 40 -310 {lab=GND}
N 40 -330 60 -330 {lab=GND}
N 40 -190 40 -170 {lab=GND}
N 40 -190 60 -190 {lab=GND}
N -340 -240 -320 -240 {lab=VDD}
N -340 -380 -320 -380 {lab=VDD}
N 40 -370 60 -370 {lab=VDD}
N 40 -230 60 -230 {lab=VDD}
N 40 -470 40 -450 {lab=GND}
N 40 -470 60 -470 {lab=GND}
N 40 -510 60 -510 {lab=VDD}
N -380 -220 -320 -220 {lab=trigger}
N -380 -360 -320 -360 {lab=threshold}
N -20 -180 0 -180 {lab=#net3}
N 0 -180 0 -160 {lab=#net3}
N 0 -320 0 -310 {lab=#net1}
N 0 -250 0 -240 {lab=#net2}
N 0 -100 0 -60 {lab=#net4}
N -20 -60 0 -60 {lab=#net4}
N -340 -60 -320 -60 {lab=VDD}
N -340 -40 -340 -20 {lab=GND}
N -340 -40 -320 -40 {lab=GND}
N -720 -300 -700 -300 {lab=VDD}
N -700 -320 -700 -300 {lab=VDD}
N -720 -220 -700 -220 {lab=GND}
N -700 -220 -700 -200 {lab=GND}
N -540 -340 -500 -340 {lab=control}
N -20 -490 60 -490 {lab=reset_n}
N 860 -360 960 -360 {lab=out}
N 860 -380 860 -340 {lab=out}
N 860 -280 860 -260 {lab=GND}
N 860 -460 860 -440 {lab=VDD}
N 800 -410 820 -410 {lab=#net5}
N 800 -410 800 -170 {lab=#net5}
N 800 -170 820 -170 {lab=#net5}
N 800 -310 820 -310 {lab=#net5}
N 860 -140 860 -120 {lab=GND}
N 860 -220 860 -200 {lab=discharge}
N 860 -220 960 -220 {lab=discharge}
N 740 -410 800 -410 {lab=#net5}
N 360 -370 440 -370 {lab=ff_rst_n}
N 360 -230 380 -230 {lab=ff_set}
N 380 -350 380 -230 {lab=ff_set}
N 380 -350 440 -350 {lab=ff_set}
N 380 -390 440 -390 {lab=#net6}
N 380 -510 380 -390 {lab=#net6}
N 360 -510 380 -510 {lab=#net6}
N 420 -330 420 -310 {lab=GND}
N 420 -330 440 -330 {lab=GND}
N 420 -410 440 -410 {lab=VDD}
C {devices/title.sym} -340 130 0 0 {name=l1 author="Sylvain Munaut"}
C {inv_schmitt.sym} 210 -490 0 0 {name=x1}
C {inv_schmitt.sym} 210 -350 0 0 {name=x2}
C {inv_schmitt.sym} 210 -210 0 0 {name=x3}
C {ota_n.sym} -170 -350 0 0 {name=x4}
C {ota_p.sym} -170 -210 0 0 {name=x5}
C {vdd_loc.sym} -500 -460 0 0 {name=l2 lab=VDD}
C {gnd_loc.sym} -500 -80 0 0 {name=l3 lab=GND}
C {gf180mcu_fd_pr/npolyf_u.sym} -500 -130 0 0 {name=R3
W=1u
L=17u
model=npolyf_u
spiceprefix=X
m=1}
C {gnd_loc.sym} -340 -160 0 0 {name=l4 lab=GND}
C {gnd_loc.sym} -340 -300 0 0 {name=l5 lab=GND}
C {gnd_loc.sym} 40 -310 0 0 {name=l6 lab=GND}
C {gnd_loc.sym} 40 -170 0 0 {name=l7 lab=GND}
C {vdd_loc.sym} -340 -240 0 0 {name=l8 lab=VDD}
C {vdd_loc.sym} -340 -380 0 0 {name=l9 lab=VDD}
C {vdd_loc.sym} 40 -370 0 0 {name=l10 lab=VDD}
C {vdd_loc.sym} 40 -230 0 0 {name=l11 lab=VDD}
C {devices/ammeter.sym} 0 -130 0 1 {name=Vibias savecurrent=true spice_ignore=0 lvs_ignore=short}
C {vdd_loc.sym} 40 -510 0 0 {name=l18 lab=VDD}
C {devices/lab_wire.sym} -500 -200 0 0 {name=p5 sig_type=std_logic lab=ref_lo}
C {gnd_loc.sym} -520 -410 1 0 {name=l22 lab=GND}
C {devices/ammeter.sym} 0 -280 2 0 {name=Vxibias savecurrent=true spice_ignore=0 lvs_ignore=short}
C {ref.sym} -170 -50 0 0 {name=x6}
C {vdd_loc.sym} -340 -60 0 0 {name=l12 lab=VDD}
C {gnd_loc.sym} -340 -20 0 0 {name=l13 lab=GND}
C {devices/ipin.sym} -380 -360 0 0 {name=p1 lab=threshold sim_pinnumber=4}
C {devices/ipin.sym} -380 -220 0 0 {name=p2 lab=trigger sim_pinnumber=3}
C {devices/ipin.sym} -720 -220 0 0 {name=p3 lab=GND sim_pinnumber=1}
C {devices/ipin.sym} -720 -300 0 0 {name=p7 lab=VDD sim_pinnumber=2}
C {gnd_loc.sym} -700 -200 0 0 {name=l14 lab=GND}
C {vdd_loc.sym} -700 -320 0 0 {name=l15 lab=VDD}
C {devices/iopin.sym} -540 -340 0 1 {name=p4 lab=control sim_pinnumber=5}
C {devices/iopin.sym} 960 -220 0 0 {name=p6 lab=discharge sim_pinnumber=7}
C {gnd_loc.sym} -520 -130 1 0 {name=l16 lab=GND}
C {gnd_loc.sym} -520 -270 1 0 {name=l17 lab=GND}
C {gnd_loc.sym} 40 -450 0 0 {name=l20 lab=GND}
C {devices/ipin.sym} -20 -490 0 0 {name=p8 lab=reset_n sim_pinnumber=6}
C {devices/opin.sym} 960 -360 0 0 {name=p9 lab=out sim_pinnumber=8}
C {gf180mcu_fd_pr/pfet3_05v0.sym} 840 -410 0 0 {name=M1
L=0.50u
W=640u
body=VDD
nf=16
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
C {gf180mcu_fd_pr/nfet3_05v0.sym} 840 -310 0 0 {name=M2
L=0.60u
W=240u
body=GND
nf=6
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
C {gnd_loc.sym} 860 -260 0 0 {name=l23 lab=GND}
C {vdd_loc.sym} 860 -460 0 0 {name=l24 lab=VDD}
C {gf180mcu_fd_pr/nfet3_05v0.sym} 840 -170 0 0 {name=M3
L=0.60u
W=400u
body=GND
nf=10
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
C {gnd_loc.sym} 860 -120 0 0 {name=l25 lab=GND}
C {logic.sym} 590 -370 0 0 {name=x7}
C {gnd_loc.sym} 420 -310 0 0 {name=l26 lab=GND}
C {vdd_loc.sym} 420 -410 0 0 {name=l27 lab=VDD}
C {devices/lab_wire.sym} -10 -350 0 1 {name=p10 sig_type=std_logic lab=trsh_cmp}
C {devices/lab_wire.sym} -10 -210 0 1 {name=p12 sig_type=std_logic lab=trig_cmp}
C {devices/lab_wire.sym} 370 -370 0 1 {name=p11 sig_type=std_logic lab=ff_rst_n}
C {devices/lab_wire.sym} 380 -230 0 1 {name=p13 sig_type=std_logic lab=ff_set}
C {gf180mcu_fd_pr/npolyf_u.sym} -500 -410 0 0 {name=R1
W=1u
L=17u
model=npolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/npolyf_u.sym} -500 -270 0 0 {name=R2
W=1u
L=17u
model=npolyf_u
spiceprefix=X
m=1}
