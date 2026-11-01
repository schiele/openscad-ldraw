use <../lib.scad>
use <32125.scad>
function ldraw_lib__51138() = [
// 0 =Technic Rotor  3 Blade with  6 Studs
// 0 Name: 51138.dat
// 0 Author: Orion Pobursky [OrionP]
// 0 !LDRAW_ORG Part Alias UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Technic
// 0 !KEYWORDS BrickLink 32125
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 32125.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__32125()],
];
module ldraw_lib__51138(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__51138(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__51138(line=0.2);