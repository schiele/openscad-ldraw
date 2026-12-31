use <../lib.scad>
use <37679p0b.scad>
function ldraw_lib__16709p0m() = [
// 0 ~Moved to 37679p0b
// 0 Name: 16709p0m.dat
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
// 0 // Minifig Hips and Legs Short with Reddish Brown Half Leg and Feet Pattern
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 37679p0b.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__37679p0b()],
];
module ldraw_lib__16709p0m(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__16709p0m(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__16709p0m(line=0.2);