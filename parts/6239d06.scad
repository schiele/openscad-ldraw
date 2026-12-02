use <../lib.scad>
use <4569188a.scad>
use <4569188b.scad>
use <6239.scad>
function ldraw_lib__6239d06() = [
// 0 Tail Shuttle  2 x  6 x  4 with White Airline Bird and "LC-3178" on Yellow Background Stickers on Both Sides
// 0 Name: 6239d06.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 6239pb032, Seaplane, Set 3178
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6239.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6239()],
// 1 16 -2 -40 31.25 0 1 0 0 0 -1 -1 0 0 4569188a.dat
  [1,16,-2,-40,31.25,0,1,0,0,0,-1,-1,0,0, ldraw_lib__4569188a()],
// 1 16 2 -40 31.25 0 -1 0 0 0 -1 1 0 0 4569188b.dat
  [1,16,2,-40,31.25,0,-1,0,0,0,-1,1,0,0, ldraw_lib__4569188b()],
];
module ldraw_lib__6239d06(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6239d06(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6239d06(line=0.2);