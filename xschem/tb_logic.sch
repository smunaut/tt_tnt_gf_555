v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 30 -40 30 -20 {lab=GND}
N -310 -160 -310 -140 {lab=GND}
N 30 -120 30 -100 {lab=VDD}
N -230 -230 -230 -210 {lab=GND}
N -390 -230 -390 -210 {lab=GND}
N -150 -300 -150 -280 {lab=GND}
N -150 -300 -130 -300 {lab=GND}
N -150 -400 -150 -380 {lab=VDD}
N -150 -380 -130 -380 {lab=VDD}
N -230 -320 -230 -290 {lab=rst2}
N -230 -320 -130 -320 {lab=rst2}
N -310 -340 -310 -220 {lab=set_n}
N -310 -340 -130 -340 {lab=set_n}
N 170 -380 210 -380 {lab=out_n}
N -390 -360 -390 -290 {lab=rst1}
N -390 -360 -130 -360 {lab=rst1}
C {devices/title.sym} -480 70 0 0 {name=l1 author="Sylvain Munaut"}
C {devices/code.sym} 110 -120 0 0 {name=SIMULATION
only_toplevel=false 
value="
.param mc_mm_switch=0
.control
save all
tran 100p 10u
*quit 0
.endc
.end
"}
C {devices/vsource.sym} 30 -70 0 0 {name=V1 value=3.3 savecurrent=false}
C {devices/code.sym} 250 -120 0 0 {name=TT_MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include design.ngspice
.lib sm141064.ngspice typical
"
spice_ignore=false}
C {devices/gnd.sym} 30 -20 0 0 {name=l5 lab=GND}
C {devices/vsource.sym} -310 -190 0 0 {name=V2 value="PULSE(3.3 0 50n 1n 1n 200n 1u)" savecurrent=false}
C {devices/lab_pin.sym} -310 -340 2 1 {name=p8 sig_type=std_logic lab=set_n
}
C {devices/gnd.sym} -310 -140 0 0 {name=l6 lab=GND}
C {vdd_loc.sym} 30 -120 0 0 {name=l2 lab=VDD}
C {devices/vsource.sym} -230 -260 0 0 {name=V3 value="PULSE(0 3.3 1200n 1n 1n 150n 2u)" savecurrent=false}
C {devices/lab_pin.sym} -230 -320 2 1 {name=p1 sig_type=std_logic lab=rst2
}
C {devices/gnd.sym} -230 -210 0 1 {name=l12 lab=GND}
C {devices/vsource.sym} -390 -260 0 1 {name=V4 value="PULSE(0 3.3 200n 1n 1n 150n 2u)" savecurrent=false}
C {devices/lab_pin.sym} -390 -360 2 1 {name=p6 sig_type=std_logic lab=rst1
}
C {devices/gnd.sym} -390 -210 0 1 {name=l13 lab=GND}
C {logic.sym} 20 -340 0 0 {name=x1}
C {devices/gnd.sym} -150 -280 0 0 {name=l3 lab=GND}
C {vdd_loc.sym} -150 -400 0 0 {name=l4 lab=VDD}
C {devices/lab_pin.sym} 210 -380 2 0 {name=p2 sig_type=std_logic lab=out_n
}
