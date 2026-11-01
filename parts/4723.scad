use <../lib.scad>
use <3046.scad>
function ldraw_lib__4723() = [
// 0 =Slope Brick 45  2 x  2 Double Concave
// 0 Name: 4723.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part Alias UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Slope
// 0 !KEYWORDS BrickLink 3046, Rebrickable 3046a
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3046.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3046()],
];
module ldraw_lib__4723(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4723(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4723(line=0.2);