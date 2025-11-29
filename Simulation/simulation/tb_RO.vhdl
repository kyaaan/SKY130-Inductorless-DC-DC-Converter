-- sch_path: /foss/designs/charge_pump_thesis/Simulation/tb_RO.sch
entity tb_RO is
end tb_RO ;

architecture arch_tb_RO of tb_RO is

component ring_oscillator 
port (
  Vdd : in std_logic ;
  Vss : in std_logic ;
  CLKA : out std_logic ;
  CLKB : out std_logic ;
  En : in std_logic
);
end component ;


signal CLKA : std_logic ;
signal CLKB : std_logic ;
signal Vdd : std_logic ;
signal GND : std_logic ;
begin
V1 : vsource
generic map (
   value => 1.2 ,
   savecurrent => false
)
port map (
   p => Vdd ,
   m => GND
);

X2 : ring_oscillator
port map (
   Vdd => Vdd ,
   Vss => GND ,
   CLKA => CLKA ,
   CLKB => CLKB ,
   En => Vdd
);



.control
tran 0.05n 10u uic

* period anchors at 0.6 V
meas tran t_rise20 WHEN v(CLK)=0.6 RISE=20
meas tran t_rise21 WHEN v(CLK)=0.6 RISE=21
let  tper = $&t_rise21 - $&t_rise20
let  fosc = 1.0 / $&tper

* duty (same as before)
meas tran t_fall20 WHEN v(CLK)=0.6 FALL=20
let  thigh = $&t_fall20 - $&t_rise20
let  tlow  = $&t_rise21 - $&t_fall20
let  duty  = $&thigh / ($&thigh + $&tlow)

* 10–90% **within that cycle** (use FROM/TO window)
meas tran t10r WHEN v(CLK)=0.12 RISE=1 FROM=$&t_rise20 TO=$&t_rise21
meas tran t90r WHEN v(CLK)=1.08 RISE=1 FROM=$&t_rise20 TO=$&t_rise21
let  trise = $&t90r - $&t10r

meas tran t90f WHEN v(CLK)=1.08 FALL=1 FROM=$&t_rise20 TO=$&t_rise21
meas tran t10f WHEN v(CLK)=0.12 FALL=1 FROM=$&t_rise20 TO=$&t_rise21
let  tfall = $&t10f - $&t90f

echo Fosc(Hz)=$&fosc  Duty=$&duty  Trise(s)=$&trise  Tfall(s)=$&tfall
.endc

end arch_tb_RO ;


-- expanding   symbol:  /foss/designs/charge_pump_thesis/Schematic/ring_oscillator_01v2/ring_oscillator.sym # of pins=5
-- sym_path: /foss/designs/charge_pump_thesis/Schematic/ring_oscillator_01v2/ring_oscillator.sym
-- sch_path: /foss/designs/charge_pump_thesis/Schematic/ring_oscillator_01v2/ring_oscillator.sch
entity ring_oscillator is
port (
  Vdd : in std_logic ;
  Vss : in std_logic ;
  CLKA : out std_logic ;
  CLKB : out std_logic ;
  En : in std_logic
);
end ring_oscillator ;

architecture arch_ring_oscillator of ring_oscillator is

component inverter 
port (
  Vp : in std_logic ;
  Vn : in std_logic ;
  X : in std_logic ;
  Y : out std_logic
);
end component ;

component NAND 
generic (
WidthN : integer := 1 ;
LenN : integer := 0.15 ;
WidthP : integer := 1 ;
LenP : integer := 0.35 ;
VDDPIN : integer := VDD ;
VSSPIN : integer := VSS ;
m : integer := 1
);
port (
  A : in std_logic ;
  Y : out std_logic ;
  B : in std_logic
);
end component ;

component NOC 
port (
  VDD : in std_logic ;
  VSS : in std_logic ;
  CLKB : out std_logic ;
  CLKA : out std_logic ;
  In : in std_logic
);
end component ;


signal net1 : std_logic ;
signal net2 : std_logic ;
signal net3 : std_logic ;
signal net4 : std_logic ;
signal net5 : std_logic ;
begin
X2 : inverter
port map (
   Vp => Vdd ,
   Vn => Vss ,
   X => net1 ,
   Y => net5
);

X3 : inverter
port map (
   Vp => Vdd ,
   Vn => Vss ,
   X => net5 ,
   Y => net4
);

C2 : cap_mim_m3_1
generic map (
   model => cap_mim_m3_1 ,
   W => 9 ,
   L => 10 ,
   MF => 1 ,
   spiceprefix => X
)
port map (
   c0 => Vss ,
   c1 => net3
);

X4 : inverter
port map (
   Vp => Vdd ,
   Vn => Vss ,
   X => net4 ,
   Y => net3
);

X5 : inverter
port map (
   Vp => Vdd ,
   Vn => Vss ,
   X => net3 ,
   Y => net2
);

C4 : cap_mim_m3_1
generic map (
   model => cap_mim_m3_1 ,
   W => 9 ,
   L => 10 ,
   MF => 1 ,
   spiceprefix => X
)
port map (
   c0 => Vss ,
   c1 => net1
);

C1 : cap_mim_m3_1
generic map (
   model => cap_mim_m3_1 ,
   W => 9 ,
   L => 10 ,
   MF => 1 ,
   spiceprefix => X
)
port map (
   c0 => Vss ,
   c1 => net4
);

C3 : cap_mim_m3_1
generic map (
   model => cap_mim_m3_1 ,
   W => 9 ,
   L => 10 ,
   MF => 1 ,
   spiceprefix => X
)
port map (
   c0 => Vss ,
   c1 => net5
);

x1 : NAND
generic map (
   WidthN => 1 ,
   LenN => 0.15 ,
   WidthP => 2 ,
   LenP => 0.35 ,
   VDDPIN => Vdd ,
   VSSPIN => Vss ,
   m => 1
)
port map (
   A => En ,
   Y => net1 ,
   B => net2
);

x6 : NOC
port map (
   VDD => Vdd ,
   VSS => Vss ,
   CLKB => CLKB ,
   CLKA => CLKA ,
   In => net2
);

end arch_ring_oscillator ;


-- expanding   symbol:  /foss/designs/charge_pump_thesis/Schematic/ring_oscillator_01v2/inverter.sym # of pins=4
-- sym_path: /foss/designs/charge_pump_thesis/Schematic/ring_oscillator_01v2/inverter.sym
-- sch_path: /foss/designs/charge_pump_thesis/Schematic/ring_oscillator_01v2/inverter.sch
entity inverter is
port (
  Vp : in std_logic ;
  Vn : in std_logic ;
  X : in std_logic ;
  Y : out std_logic
);
end inverter ;

architecture arch_inverter of inverter is

begin
M1 : nfet_01v8_lvt
generic map (
   W => 1 ,
   L => 0.15 ,
   nf => 1 ,
   mult => 1 ,
   ad => 'int((nf+1)/2) * W/nf * 0.29' ,
   pd => '2*int((nf+1)/2) * (W/nf + 0.29)' ,
   as => 'int((nf+2)/2) * W/nf * 0.29' ,
   ps => '2*int((nf+2)/2) * (W/nf + 0.29)' ,
   nrd => '0.29 / W' ,
   nrs => '0.29 / W' ,
   sa => 0 ,
   sb => 0 ,
   sd => 0 ,
   model => nfet_01v8_lvt ,
   spiceprefix => X
)
port map (
   D => Y ,
   G => X ,
   S => Vn ,
   B => Vn
);

M2 : pfet_01v8_lvt
generic map (
   W => 3 ,
   L => 0.35 ,
   nf => 1 ,
   mult => 1 ,
   ad => 'int((nf+1)/2) * W/nf * 0.29' ,
   pd => '2*int((nf+1)/2) * (W/nf + 0.29)' ,
   as => 'int((nf+2)/2) * W/nf * 0.29' ,
   ps => '2*int((nf+2)/2) * (W/nf + 0.29)' ,
   nrd => '0.29 / W' ,
   nrs => '0.29 / W' ,
   sa => 0 ,
   sb => 0 ,
   sd => 0 ,
   model => pfet_01v8_lvt ,
   spiceprefix => X
)
port map (
   D => Y ,
   G => X ,
   S => Vp ,
   B => Vp
);

end arch_inverter ;


-- expanding   symbol:  /foss/designs/charge_pump_thesis/Schematic/std_cells/NAND.sym # of pins=3
-- sym_path: /foss/designs/charge_pump_thesis/Schematic/std_cells/NAND.sym
-- sch_path: /foss/designs/charge_pump_thesis/Schematic/std_cells/NAND.sch
entity NAND is
generic (
WidthN : integer := 1 ;
LenN : integer := 0.15 ;
WidthP : integer := 1 ;
LenP : integer := 0.35 ;
VDDPIN : integer := VDD ;
VSSPIN : integer := VSS ;
m : integer := 1
);
port (
  A : in std_logic ;
  Y : out std_logic ;
  B : in std_logic
);
end NAND ;

architecture arch_NAND of NAND is


signal VDDPIN : std_logic ;
signal VSSPIN : std_logic ;
signal net1 : std_logic ;
begin
M1 : pfet_01v8
generic map (
   L => LenP ,
   W => WidthP ,
   nf => 1 ,
   mult => 1 ,
   ad => expr('int((@nf + 1)/2) * @W / @nf * 0.29') ,
   pd => expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)') ,
   as => expr('int((@nf + 2)/2) * @W / @nf * 0.29') ,
   ps => expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)') ,
   nrd => expr('0.29 / @W ') ,
   nrs => expr('0.29 / @W ') ,
   sa => 0 ,
   sb => 0 ,
   sd => 0 ,
   model => pfet_01v8 ,
   spiceprefix => X
)
port map (
   D => Y ,
   G => A ,
   S => VDDPIN ,
   B => VDDPIN
);

M2 : pfet_01v8
generic map (
   L => LenP ,
   W => WidthP ,
   nf => 1 ,
   mult => 1 ,
   ad => expr('int((@nf + 1)/2) * @W / @nf * 0.29') ,
   pd => expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)') ,
   as => expr('int((@nf + 2)/2) * @W / @nf * 0.29') ,
   ps => expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)') ,
   nrd => expr('0.29 / @W ') ,
   nrs => expr('0.29 / @W ') ,
   sa => 0 ,
   sb => 0 ,
   sd => 0 ,
   model => pfet_01v8 ,
   spiceprefix => X
)
port map (
   D => Y ,
   G => B ,
   S => VDDPIN ,
   B => VDDPIN
);

M3 : nfet_01v8
generic map (
   L => LenN ,
   W => WidthN ,
   nf => 1 ,
   mult => 1 ,
   ad => expr('int((@nf + 1)/2) * @W / @nf * 0.29') ,
   pd => expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)') ,
   as => expr('int((@nf + 2)/2) * @W / @nf * 0.29') ,
   ps => expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)') ,
   nrd => expr('0.29 / @W ') ,
   nrs => expr('0.29 / @W ') ,
   sa => 0 ,
   sb => 0 ,
   sd => 0 ,
   model => nfet_01v8 ,
   spiceprefix => X
)
port map (
   D => Y ,
   G => A ,
   S => net1 ,
   B => VSSPIN
);

M4 : nfet_01v8
generic map (
   L => LenN ,
   W => WidthN ,
   nf => 1 ,
   mult => 1 ,
   ad => expr('int((@nf + 1)/2) * @W / @nf * 0.29') ,
   pd => expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)') ,
   as => expr('int((@nf + 2)/2) * @W / @nf * 0.29') ,
   ps => expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)') ,
   nrd => expr('0.29 / @W ') ,
   nrs => expr('0.29 / @W ') ,
   sa => 0 ,
   sb => 0 ,
   sd => 0 ,
   model => nfet_01v8 ,
   spiceprefix => X
)
port map (
   D => net1 ,
   G => B ,
   S => VSSPIN ,
   B => VSSPIN
);

end arch_NAND ;


-- expanding   symbol:  /foss/designs/charge_pump_thesis/Schematic/noc_v1/NOC.sym # of pins=5
-- sym_path: /foss/designs/charge_pump_thesis/Schematic/noc_v1/NOC.sym
-- sch_path: /foss/designs/charge_pump_thesis/Schematic/noc_v1/NOC.sch
entity NOC is
port (
  VDD : in std_logic ;
  VSS : in std_logic ;
  CLKB : out std_logic ;
  CLKA : out std_logic ;
  In : in std_logic
);
end NOC ;

architecture arch_NOC of NOC is

component NAND 
generic (
WidthN : integer := 1 ;
LenN : integer := 0.15 ;
WidthP : integer := 1 ;
LenP : integer := 0.35 ;
VDDPIN : integer := VDD ;
VSSPIN : integer := VSS ;
m : integer := 1
);
port (
  A : in std_logic ;
  Y : out std_logic ;
  B : in std_logic
);
end component ;

component INVERTER 
generic (
WidthN : integer := 1 ;
LenN : integer := 0.15 ;
WidthP : integer := 2 ;
LenP : integer := 0.15 ;
VDDPIN : integer := VDD ;
VSSPIN : integer := VSS ;
m : integer := 1
);
port (
  x : in std_logic ;
  y : out std_logic
);
end component ;


signal net1 : std_logic ;
signal net2 : std_logic ;
signal net3 : std_logic ;
signal net4 : std_logic ;
signal net5 : std_logic ;
signal net6 : std_logic ;
begin
x3 : NAND
generic map (
   WidthN => 0.84 ,
   LenN => 0.15 ,
   WidthP => 1.20 ,
   LenP => 0.15 ,
   VDDPIN => VDD ,
   VSSPIN => VSS ,
   m => 1
)
port map (
   A => net2 ,
   Y => net4 ,
   B => CLKA
);

x4 : NAND
generic map (
   WidthN => 0.84 ,
   LenN => 0.15 ,
   WidthP => 1.20 ,
   LenP => 0.15 ,
   VDDPIN => VDD ,
   VSSPIN => VSS ,
   m => 1
)
port map (
   A => net1 ,
   Y => net3 ,
   B => CLKB
);

x1 : INVERTER
generic map (
   WidthN => 0.84 ,
   LenN => 0.15 ,
   WidthP => 1.20 ,
   LenP => 0.15 ,
   VDDPIN => VDD ,
   VSSPIN => VSS ,
   m => 1
)
port map (
   x => In ,
   y => net1
);

x2 : INVERTER
generic map (
   WidthN => 0.84 ,
   LenN => 0.15 ,
   WidthP => 1.20 ,
   LenP => 0.15 ,
   VDDPIN => VDD ,
   VSSPIN => VSS ,
   m => 1
)
port map (
   x => net1 ,
   y => net2
);

x5 : INVERTER
generic map (
   WidthN => 0.84 ,
   LenN => 0.15 ,
   WidthP => 1.20 ,
   LenP => 0.15 ,
   VDDPIN => VDD ,
   VSSPIN => VSS ,
   m => 1
)
port map (
   x => net3 ,
   y => net6
);

x6 : INVERTER
generic map (
   WidthN => 0.84 ,
   LenN => 0.15 ,
   WidthP => 1.20 ,
   LenP => 0.15 ,
   VDDPIN => VDD ,
   VSSPIN => VSS ,
   m => 1
)
port map (
   x => net6 ,
   y => CLKA
);

x7 : INVERTER
generic map (
   WidthN => 0.84 ,
   LenN => 0.15 ,
   WidthP => 1.20 ,
   LenP => 0.15 ,
   VDDPIN => VDD ,
   VSSPIN => VSS ,
   m => 1
)
port map (
   x => net4 ,
   y => net5
);

x8 : INVERTER
generic map (
   WidthN => 0.84 ,
   LenN => 0.15 ,
   WidthP => 1.20 ,
   LenP => 0.15 ,
   VDDPIN => VDD ,
   VSSPIN => VSS ,
   m => 1
)
port map (
   x => net5 ,
   y => CLKB
);

end arch_NOC ;


-- expanding   symbol:  /foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym # of pins=2
-- sym_path: /foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sym
-- sch_path: /foss/designs/charge_pump_thesis/Schematic/std_cells/INVERTER.sch
entity INVERTER is
generic (
WidthN : integer := 1 ;
LenN : integer := 0.15 ;
WidthP : integer := 2 ;
LenP : integer := 0.15 ;
VDDPIN : integer := VDD ;
VSSPIN : integer := VSS ;
m : integer := 1
);
port (
  x : in std_logic ;
  y : out std_logic
);
end INVERTER ;

architecture arch_INVERTER of INVERTER is


signal VDDPIN : std_logic ;
signal VSSPIN : std_logic ;
begin
M1 : nfet_01v8
generic map (
   L => LenN ,
   W => WidthN ,
   nf => 1 ,
   mult => 1 ,
   ad => expr('int((@nf + 1)/2) * @W / @nf * 0.29') ,
   pd => expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)') ,
   as => expr('int((@nf + 2)/2) * @W / @nf * 0.29') ,
   ps => expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)') ,
   nrd => expr('0.29 / @W ') ,
   nrs => expr('0.29 / @W ') ,
   sa => 0 ,
   sb => 0 ,
   sd => 0 ,
   model => nfet_01v8 ,
   spiceprefix => X
)
port map (
   D => y ,
   G => x ,
   S => VSSPIN ,
   B => VSSPIN
);

M2 : pfet_01v8
generic map (
   L => LenP ,
   W => WidthP ,
   nf => 1 ,
   mult => 1 ,
   ad => expr('int((@nf + 1)/2) * @W / @nf * 0.29') ,
   pd => expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)') ,
   as => expr('int((@nf + 2)/2) * @W / @nf * 0.29') ,
   ps => expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)') ,
   nrd => expr('0.29 / @W ') ,
   nrs => expr('0.29 / @W ') ,
   sa => 0 ,
   sb => 0 ,
   sd => 0 ,
   model => pfet_01v8 ,
   spiceprefix => X
)
port map (
   D => y ,
   G => x ,
   S => VDDPIN ,
   B => VDDPIN
);

end arch_INVERTER ;

