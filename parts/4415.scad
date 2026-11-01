use <../lib.scad>
use <5427.scad>
function ldraw_lib__4415() = [
// 0 =Technic Panel  3 x  9 x  2 Curved
// 0 Name: 4415.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part Alias UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Technic
// 0 !KEYWORDS BrickLink 5427, Rebrickable 5427
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 5427.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__5427()],
];
module ldraw_lib__4415(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4415(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4415(line=0.2);