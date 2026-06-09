v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 30 -40 30 -20 {lab=GND}
N 30 -120 30 -100 {lab=VDD}
N -420 -70 -400 -70 {lab=GND}
N -420 -70 -420 -50 {lab=GND}
N -420 -90 -400 -90 {lab=VDD}
N -420 -130 -420 -90 {lab=VDD}
N -420 -110 -400 -110 {lab=VDD}
N -100 -110 -80 -110 {lab=out}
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
.lib sm141064.ngspice moscap_typical
"
spice_ignore=false}
C {devices/gnd.sym} 30 -20 0 0 {name=l5 lab=GND}
C {vdd_loc.sym} 30 -120 0 0 {name=l2 lab=VDD}
C {devices/lab_wire.sym} -80 -110 0 1 {name=p2 sig_type=std_logic lab=out}
C {onchip_osc.sym} -250 -90 0 0 {name=x1}
C {vdd_loc.sym} -420 -130 0 0 {name=l3 lab=VDD}
C {devices/gnd.sym} -420 -50 0 1 {name=l4 lab=GND}
