use <../lib.scad>
use <30390.scad>
function ldraw_lib__15647() = [
// 0 =Slope Brick 45  4 x  2 Double Inverted with Pins
// 0 Name: 15647.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part Alias UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Slope
// 0 !KEYWORDS BrickLink 30390, Rebrickable 30390a
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 30390.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__30390()],
];
module ldraw_lib__15647(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__15647(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__15647(line=0.2);