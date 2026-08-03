v {xschem version=3.4.8RC file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 30 -40 30 -20 {lab=GND}
N 30 -120 30 -100 {lab=VDD}
N -460 -100 -460 -80 {lab=VDD}
N -460 -80 -440 -80 {lab=VDD}
N -460 -60 -460 -40 {lab=GND}
N -460 -60 -440 -60 {lab=GND}
N -120 -100 -120 -80 {lab=#net1}
N -140 -80 -120 -80 {lab=#net1}
N -120 -240 -120 -220 {lab=#net2}
N -120 -220 -60 -220 {lab=#net2}
N -60 -270 -60 -220 {lab=#net2}
N -120 -340 -120 -300 {lab=VDD}
N -80 -270 -60 -270 {lab=#net2}
N -120 -220 -120 -160 {lab=#net2}
C {devices/title.sym} -480 70 0 0 {name=l1 author="Sylvain Munaut"}
C {devices/code.sym} 110 -120 0 0 {name=SIMULATION
only_toplevel=false 
value="
.param mc_mm_switch=0
.control
save all

let temp_start = 15
let temp_end = 50
let temp_step = 5
let temp_cur = temp_start
  
while temp_cur <= temp_end
  set temp = $&temp_cur
  dc v1 3 5 0.1    
  let temp_cur = temp_cur + temp_step
end

plot all.viref#branch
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
C {ref.sym} -290 -70 0 0 {name=x1}
C {vdd_loc.sym} -460 -100 0 0 {name=l3 lab=VDD}
C {devices/gnd.sym} -460 -40 0 0 {name=l4 lab=GND}
C {devices/ammeter.sym} -120 -130 0 0 {name=Viref savecurrent=true spice_ignore=0}
C {gf180mcu_fd_pr/pfet3_05v0.sym} -100 -270 0 1 {name=M12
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
C {vdd_loc.sym} -120 -340 0 0 {name=l12 lab=VDD}
