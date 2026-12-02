use <../lib.scad>
use <30413.scad>
use <4500817c.scad>
function ldraw_lib__30413d09() = [
// 0 Panel  1 x  4 x  1 with White "7942" on Red Background Sticker
// 0 Name: 30413d09.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 30413pb017, Brickowl 119504, Fire car, Offroader, Pickup
// 0 !KEYWORDS Rebrickable 58593, Set 7942, truck
// 
// 0 !PREVIEW 16 0 0 0 -1 0 0 0 1 0 0 0 -1
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 30413.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__30413()],
// 1 16 0 12 10 -1 0 0 0 0 -1 0 -1 0 4500817c.dat
  [1,16,0,12,10,-1,0,0,0,0,-1,0,-1,0, ldraw_lib__4500817c()],
];
module ldraw_lib__30413d09(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__30413d09(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__30413d09(line=0.2);