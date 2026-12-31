use <../lib.scad>
use <70358a.scad>
function ldraw_lib__2894c01() = [
// 0 ~Moved to 70358a
// 0 Name: 2894c01.dat
// 0 Author: Orion Pobursky [OrionP]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Moved
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 70358a.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__70358a()],
];
module ldraw_lib__2894c01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__2894c01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__2894c01(line=0.2);