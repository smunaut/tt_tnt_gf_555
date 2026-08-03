v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -190 -240 -190 -230 {
lab=VAPWR}
N -280 -240 -280 -230 {
lab=VDPWR}
N -170 20 -170 40 {lab=GND}
N -170 20 -150 20 {lab=GND}
N -170 -60 -170 -20 {lab=VAPWR}
N -170 -20 -150 -20 {lab=VAPWR}
N -250 80 -250 100 {lab=GND}
N -250 0 -250 20 {lab=in}
N -250 0 -150 -0 {lab=in}
N 150 -20 190 -20 {lab=out}
N 170 -20 170 20 {lab=out}
N 190 -20 270 -20 {lab=out}
N 170 80 170 100 {lab=GND}
N 240 -20 240 20 {lab=out}
N 240 80 240 100 {lab=GND}
N -280 -170 -280 -150 {lab=GND}
N -190 -170 -190 -150 {lab=GND}
N 540 -180 580 -180 {lab=in}
N 540 120 580 120 {lab=in}
N 540 20 580 20 {lab=in}
N 540 -80 580 -80 {lab=in}
N 470 -30 540 -30 {lab=in}
N 540 -180 540 120 {lab=in}
N 470 170 620 170 {lab=GND}
N 620 150 620 170 {lab=GND}
N 470 -230 620 -230 {lab=VDPWR}
N 620 -230 620 -210 {lab=VDPWR}
N 620 -150 620 -110 {lab=#net1}
N 620 -50 620 -10 {lab=out2}
N 620 50 620 90 {lab=#net2}
N 620 -30 940 -30 {lab=out2}
N 940 -30 980 -30 {lab=out2}
N 960 -30 960 10 {lab=out2}
N 980 -30 1060 -30 {lab=out2}
N 960 70 960 90 {lab=GND}
N 1030 -30 1030 10 {lab=out2}
N 1030 70 1030 90 {lab=GND}
C {devices/code.sym} 100 -240 0 0 {name=SIMULATION
only_toplevel=false 
value="
.param mc_mm_switch=0
.control
tran 100p 20u
*quit 0
.endc
.end
"}
C {devices/vsource.sym} -190 -200 0 0 {name=V2 value=3.3 savecurrent=false}
C {devices/lab_pin.sym} -190 -240 2 1 {name=p5 sig_type=std_logic lab=VAPWR
}
C {devices/vsource.sym} -250 50 0 1 {name=V3 value="PULSE(3.3 0 10n 1u 1u 2u 6u)" savecurrent=false}
C {devices/vsource.sym} -280 -200 0 0 {name=V1 value=3.3 savecurrent=false}
C {devices/lab_pin.sym} -280 -240 2 1 {name=p8 sig_type=std_logic lab=VDPWR
}
C {devices/code.sym} 240 -240 0 0 {name=TT_MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include design.ngspice
.lib sm141064.ngspice typical
"
spice_ignore=false}
C {inv_schmitt.sym} 0 0 0 0 {name=x1}
C {devices/gnd.sym} -170 40 0 0 {name=l1 lab=GND}
C {devices/lab_pin.sym} -170 -60 2 1 {name=p1 sig_type=std_logic lab=VAPWR
}
C {devices/gnd.sym} -250 100 0 0 {name=l3 lab=GND}
C {devices/lab_pin.sym} 270 -20 2 0 {name=p2 sig_type=std_logic lab=out
}
C {devices/res.sym} 170 50 0 0 {name=R1
value=1Meg
footprint=1206
device=resistor
m=1}
C {devices/gnd.sym} 170 100 0 0 {name=l4 lab=GND}
C {devices/capa.sym} 240 50 0 0 {name=C1
m=1
value=20f
footprint=1206
device="ceramic capacitor"}
C {devices/gnd.sym} 240 100 0 0 {name=l6 lab=GND}
C {devices/gnd.sym} -280 -150 0 0 {name=l2 lab=GND}
C {devices/gnd.sym} -190 -150 0 0 {name=l5 lab=GND}
C {devices/lab_pin.sym} -250 0 2 1 {name=p3 sig_type=std_logic lab=in
}
C {gf180mcu_fd_pr/pfet3_05v0.sym} 600 -180 0 0 {name=M1
L=0.5u
W=4.0u
body=VDPWR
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
C {gf180mcu_fd_pr/nfet3_05v0.sym} 600 120 0 0 {name=M4
L=0.6u
W=1.5u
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
C {gf180mcu_fd_pr/pfet3_05v0.sym} 600 -80 0 0 {name=M2
L=0.5u
W=4.0u
body=VDPWR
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
C {gf180mcu_fd_pr/nfet3_05v0.sym} 600 20 0 0 {name=M3
L=0.6u
W=1.5u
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
C {devices/gnd.sym} 470 170 0 0 {name=l7 lab=GND}
C {devices/lab_pin.sym} 480 -30 2 1 {name=p6 sig_type=std_logic lab=in
}
C {devices/lab_pin.sym} 1060 -30 2 0 {name=p7 sig_type=std_logic lab=out2
}
C {devices/res.sym} 960 40 0 0 {name=R2
value=1Meg
footprint=1206
device=resistor
m=1}
C {devices/gnd.sym} 960 90 0 0 {name=l8 lab=GND}
C {devices/capa.sym} 1030 40 0 0 {name=C2
m=1
value=20f
footprint=1206
device="ceramic capacitor"}
C {devices/gnd.sym} 1030 90 0 0 {name=l9 lab=GND}
C {devices/lab_pin.sym} 470 -230 2 1 {name=p9 sig_type=std_logic lab=VDPWR
}
