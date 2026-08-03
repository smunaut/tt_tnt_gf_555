v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -180 -250 -140 -250 {lab=in}
N -180 50 -140 50 {lab=in}
N -180 -50 -140 -50 {lab=in}
N -180 -150 -140 -150 {lab=in}
N -250 -100 -180 -100 {lab=in}
N -180 -250 -180 50 {lab=in}
N -250 100 -100 100 {lab=GND}
N -100 80 -100 100 {lab=GND}
N -250 -300 -100 -300 {lab=VDD}
N -100 -300 -100 -280 {lab=VDD}
N -100 -220 -100 -180 {lab=int_p}
N -100 -120 -100 -80 {lab=out}
N -100 -20 -100 20 {lab=int_n}
N -100 -100 220 -100 {lab=out}
N -100 -0 40 0 {lab=int_n}
N -100 -200 40 -200 {lab=int_p}
N 70 -160 70 -100 {lab=out}
N 70 -100 70 -40 {lab=out}
N 100 -200 140 -200 {lab=GND}
N 100 0 140 0 {lab=VDD}
C {devices/title.sym} -520 170 0 0 {name=l1 author="Sylvain Munaut"}
C {gf180mcu_fd_pr/pfet3_05v0.sym} -120 -250 0 0 {name=M1
L=0.5u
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
C {gf180mcu_fd_pr/nfet3_05v0.sym} -120 50 0 0 {name=M4
L=0.6u
W=0.83u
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
C {gf180mcu_fd_pr/pfet3_05v0.sym} -120 -150 0 0 {name=M2
L=0.5u
W=6.0u
body=VDD
nf=4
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
C {gf180mcu_fd_pr/nfet3_05v0.sym} -120 -50 0 0 {name=M3
L=0.6u
W=3.32u
body=GND
nf=4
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
C {gf180mcu_fd_pr/pfet3_05v0.sym} 70 -180 3 0 {name=M5
L=0.5u
W=1.1u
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
C {gf180mcu_fd_pr/nfet3_05v0.sym} 70 -20 1 0 {name=M6
L=0.6u
W=0.6u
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
C {devices/ipin.sym} -250 -300 0 0 {name=p1 lab=VDD sim_pinnumber=2}
C {devices/ipin.sym} -250 100 0 0 {name=p2 lab=GND sim_pinnumber=1}
C {devices/ipin.sym} -250 -100 0 0 {name=p3 lab=in sim_pinnumber=3}
C {devices/opin.sym} 220 -100 0 0 {name=p4 lab=out sim_pinnumber=4}
C {devices/lab_wire.sym} 140 -200 0 1 {name=p5 sig_type=std_logic lab=GND}
C {devices/lab_wire.sym} 140 0 0 1 {name=p6 sig_type=std_logic lab=VDD}
C {devices/lab_wire.sym} -100 -200 0 0 {name=p7 sig_type=std_logic lab=int_p}
C {devices/lab_wire.sym} -100 0 0 0 {name=p8 sig_type=std_logic lab=int_n}
