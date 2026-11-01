use <../lib.scad>
use <15068.scad>
use <6255869mc01.scad>
function ldraw_lib__15068d0l() = [
// 0 Slope Brick Curved  2 x  2 x  0.667 with Dodge Demon Logo Right Sticker
// 0 Name: 15068d0l.dat
// 0 Author: Alfred Schmitz [AlfredS]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Dodge, set 75893, Speed Champions
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 15068.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__15068()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6255869mc01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6255869mc01()],
];
module ldraw_lib__15068d0l(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__15068d0l(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__15068d0l(line=0.2);