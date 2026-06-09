v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 30 -40 30 -20 {lab=GND}
N 30 -120 30 -100 {lab=VDD}
N -440 -360 -440 -340 {lab=#net1}
N -440 -340 -420 -340 {lab=#net1}
N -440 -260 -440 -240 {lab=GND}
N -440 -260 -420 -260 {lab=GND}
N -520 -300 -420 -300 {lab=cap}
N -460 -320 -460 -300 {lab=cap}
N -460 -320 -420 -320 {lab=cap}
N -440 -280 -420 -280 {lab=#net1}
N -440 -340 -440 -280 {lab=#net1}
N -520 -500 -520 -480 {lab=VDD}
N -520 -420 -520 -380 {lab=#net2}
N -520 -320 -520 -280 {lab=cap}
N -520 -220 -520 -200 {lab=GND}
N -520 -400 -100 -400 {lab=#net2}
N -100 -400 -100 -300 {lab=#net2}
N -120 -300 -100 -300 {lab=#net2}
N -120 -340 -60 -340 {lab=out}
N -120 -260 -110 -260 {lab=control}
N -440 -500 -440 -480 {lab=VDD}
N -440 -420 -440 -360 {lab=#net1}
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
.lib sm141064.ngspice res_typical
"
spice_ignore=false}
C {devices/gnd.sym} 30 -20 0 0 {name=l5 lab=GND}
C {vdd_loc.sym} 30 -120 0 0 {name=l2 lab=VDD}
C {tnt555.sym} -270 -300 0 0 {name=x1}
C {vdd_loc.sym} -440 -500 0 0 {name=l3 lab=VDD}
C {devices/gnd.sym} -440 -240 0 0 {name=l4 lab=GND}
C {devices/capa.sym} -520 -250 0 1 {name=C1
m=1
value=480p
footprint=1206
device="ceramic capacitor"}
C {devices/res.sym} -520 -350 0 1 {name=R1
value=1k
footprint=1206
device=resistor
m=1}
C {devices/res.sym} -520 -450 0 1 {name=R2
value=1k
footprint=1206
device=resistor
m=1}
C {vdd_loc.sym} -520 -500 0 0 {name=l6 lab=VDD}
C {devices/gnd.sym} -520 -200 0 0 {name=l7 lab=GND}
C {devices/lab_wire.sym} -520 -300 0 0 {name=p1 sig_type=std_logic lab=cap}
C {devices/lab_wire.sym} -60 -340 0 1 {name=p2 sig_type=std_logic lab=out}
C {devices/lab_wire.sym} -110 -260 0 1 {name=p3 sig_type=std_logic lab=control}
C {devices/ammeter.sym} -440 -450 0 0 {name=Vmeas savecurrent=true spice_ignore=0}
