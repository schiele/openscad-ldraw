use <../lib.scad>
use <4346.scad>
use <4500817d.scad>
function ldraw_lib__4346d07() = [
// 0 Container Box  2 x  2 x  2 Door with City Fire Logo Badge on Dark Bluish Grey Background Sticker
// 0 Name: 4346d07.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 4346pb20, Brickowl 119504, Fire car, Offroader, Pickup
// 0 !KEYWORDS Rebrickable 58593, Set 7942, truck
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 4346.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__4346()],
// 1 16 0 26 -30 1 0 0 0 0 -1 0 1 0 4500817d.dat
  [1,16,0,26,-30,1,0,0,0,0,-1,0,1,0, ldraw_lib__4500817d()],
];
module ldraw_lib__4346d07(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4346d07(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4346d07(line=0.2);