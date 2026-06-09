v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -150 -530 -150 -510 {lab=GND}
N -250 -600 -250 -590 {
lab=in}
N -250 -530 -250 -510 {lab=GND}
N -150 -610 -150 -590 {lab=VDD}
N -480 -380 -480 -360 {lab=VDD}
N -480 -360 -460 -360 {lab=VDD}
N -480 -300 -480 -280 {lab=GND}
N -480 -100 -480 -80 {lab=GND}
N -480 -100 -460 -100 {lab=GND}
N -480 -300 -460 -300 {lab=GND}
N -480 -180 -480 -160 {lab=VDD}
N -480 -160 -460 -160 {lab=VDD}
N -160 -300 -140 -300 {lab=#net1}
N -160 -160 -140 -160 {lab=#net2}
N -160 -330 -100 -330 {lab=out_n1}
N -160 -130 -100 -130 {lab=out_p1}
N -540 -140 -460 -140 {lab=in}
N -540 -340 -460 -340 {lab=in}
N -580 -320 -460 -320 {lab=ref}
N -580 -120 -460 -120 {lab=ref}
N 140 -380 140 -360 {lab=VDD}
N 140 -360 160 -360 {lab=VDD}
N 140 -300 140 -280 {lab=GND}
N 140 -100 140 -80 {lab=GND}
N 140 -100 160 -100 {lab=GND}
N 140 -300 160 -300 {lab=GND}
N 140 -180 140 -160 {lab=VDD}
N 140 -160 160 -160 {lab=VDD}
N 460 -300 480 -300 {lab=#net3}
N 460 -160 480 -160 {lab=#net4}
N 460 -330 520 -330 {lab=out_n2}
N 460 -130 520 -130 {lab=out_p2}
N 80 -120 160 -120 {lab=in}
N 80 -320 160 -320 {lab=in}
N 40 -340 160 -340 {lab=ref}
N 40 -140 160 -140 {lab=ref}
N -60 -530 -60 -510 {lab=GND}
N -60 -610 -60 -590 {lab=ref}
N -140 -300 -140 -260 {lab=#net1}
N -140 -200 -140 -160 {lab=#net2}
N 480 -300 480 -260 {lab=#net3}
N 480 -200 480 -160 {lab=#net4}
N -140 -20 -140 0 {lab=GND}
N 480 -20 480 0 {lab=GND}
N 480 -100 480 -80 {lab=#net5}
N 460 -100 480 -100 {lab=#net5}
N -160 -100 -140 -100 {lab=#net6}
N -140 -100 -140 -80 {lab=#net6}
C {devices/title.sym} -480 70 0 0 {name=l1 author="Sylvain Munaut"}
C {devices/code.sym} 130 -610 0 0 {name=SIMULATION
only_toplevel=false 
value="
.param mc_mm_switch=0
.control
save all
let v_start = 0.275
let v_stop  = 3.10
let v_step  = 0.25
let v_act   = v_start

while v_act <= v_stop
  alter v2 $&v_act
  tran 100p 2.2u
  let v_act = v_act + v_step
end

plot all.out_n1 in
plot all.out_n2 in
plot all.out_p1 in
plot all.out_p2 in

*quit 0
.endc
.end
"}
C {devices/vsource.sym} -150 -560 0 0 {name=V1 value=3.3 savecurrent=false}
C {devices/code.sym} 270 -610 0 0 {name=TT_MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include design.ngspice
.lib sm141064.ngspice typical
"
spice_ignore=false}
C {devices/gnd.sym} -150 -510 0 0 {name=l5 lab=GND}
C {devices/isource.sym} -140 -50 0 0 {name=I0 value=35u}
C {devices/vsource.sym} -250 -560 0 1 {name=V3 value="PULSE(0 3.3 0 1u 1u 0.1u 2.2u)" savecurrent=false}
C {devices/lab_pin.sym} -250 -600 2 0 {name=p8 sig_type=std_logic lab=in
}
C {devices/gnd.sym} -250 -510 0 1 {name=l6 lab=GND}
C {vdd_loc.sym} -150 -610 0 0 {name=l2 lab=VDD}
C {ota_n.sym} -310 -330 0 0 {name=x3}
C {vdd_loc.sym} -480 -380 0 0 {name=l8 lab=VDD}
C {devices/gnd.sym} -480 -280 0 1 {name=l10 lab=GND}
C {devices/gnd.sym} -480 -80 0 1 {name=l12 lab=GND}
C {devices/lab_pin.sym} -540 -140 2 1 {name=p1 sig_type=std_logic lab=in
}
C {devices/lab_pin.sym} -540 -340 2 1 {name=p2 sig_type=std_logic lab=in
}
C {vdd_loc.sym} -480 -180 0 0 {name=l13 lab=VDD}
C {devices/lab_pin.sym} -100 -330 2 0 {name=p3 sig_type=std_logic lab=out_n1
}
C {devices/lab_pin.sym} -100 -130 2 0 {name=p4 sig_type=std_logic lab=out_p1
}
C {devices/lab_wire.sym} -580 -320 0 0 {name=p5 sig_type=std_logic lab=ref}
C {ota_p.sym} -310 -130 0 0 {name=x1}
C {devices/lab_wire.sym} -580 -120 0 0 {name=p6 sig_type=std_logic lab=ref}
C {devices/isource.sym} 480 -50 0 0 {name=I1 value=35u}
C {ota_n.sym} 310 -330 0 0 {name=x2}
C {vdd_loc.sym} 140 -380 0 0 {name=l4 lab=VDD}
C {devices/gnd.sym} 140 -280 0 1 {name=l9 lab=GND}
C {devices/lab_pin.sym} 80 -120 2 1 {name=p7 sig_type=std_logic lab=in
}
C {devices/lab_pin.sym} 80 -320 2 1 {name=p9 sig_type=std_logic lab=in
}
C {vdd_loc.sym} 140 -180 0 0 {name=l14 lab=VDD}
C {devices/lab_pin.sym} 520 -330 2 0 {name=p10 sig_type=std_logic lab=out_n2
}
C {devices/lab_pin.sym} 520 -130 2 0 {name=p11 sig_type=std_logic lab=out_p2
}
C {devices/lab_wire.sym} 40 -340 0 0 {name=p12 sig_type=std_logic lab=ref}
C {ota_p.sym} 310 -130 0 0 {name=x4}
C {devices/lab_wire.sym} 40 -140 0 0 {name=p13 sig_type=std_logic lab=ref}
C {devices/vsource.sym} -60 -560 0 0 {name=V2 value=2.8 savecurrent=false}
C {devices/gnd.sym} -60 -510 0 0 {name=l15 lab=GND}
C {devices/lab_wire.sym} -60 -610 0 0 {name=p14 sig_type=std_logic lab=ref}
C {devices/gnd.sym} 140 -80 0 1 {name=l19 lab=GND}
C {devices/ammeter.sym} -140 -230 0 0 {name=Vxiref1 savecurrent=true spice_ignore=0}
C {devices/ammeter.sym} 480 -230 0 0 {name=Vxiref2 savecurrent=true spice_ignore=0}
C {devices/gnd.sym} -140 0 0 1 {name=l3 lab=GND}
C {devices/gnd.sym} 480 0 0 1 {name=l7 lab=GND}
