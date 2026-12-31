use <../lib.scad>
use <37679p03.scad>
function ldraw_lib__16709p06() = [
// 0 ~Moved to 37679p03
// 0 Name: 16709p06.dat
// 0 Author: Magnus Forsberg [MagFors]
// 0 !LDRAW_ORG Part UPDATE 2026-12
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
// 0 // Minifig Hips and Legs Short with Bright Light Orange Half Leg and Feet Pattern
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 37679p03.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__37679p03()],
];
module ldraw_lib__16709p06(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__16709p06(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__16709p06(line=0.2);