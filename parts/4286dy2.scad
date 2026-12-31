use <../lib.scad>
use <4286.scad>
use <6177954h.scad>
use <6177954j.scad>
function ldraw_lib__4286dy2() = [
// 0 Slope Brick 33  3 x  1 with Scuderia Ferrari Logo on White Background Stickers
// 0 Name: 4286dy2.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 4286pb040, Ferrari, Scuderia, Set 75879, SF16-H
// 0 !KEYWORDS Speed Champions
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 4286.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__4286()],
// 1 16 10 12 -20 0 -1 0 0 0 -1 1 0 0 6177954h.dat
  [1,16,10,12,-20,0,-1,0,0,0,-1,1,0,0, ldraw_lib__6177954h()],
// 1 16 -10 12 -20 0 1 0 0 0 -1 -1 0 0 6177954j.dat
  [1,16,-10,12,-20,0,1,0,0,0,-1,-1,0,0, ldraw_lib__6177954j()],
];
module ldraw_lib__4286dy2(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4286dy2(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4286dy2(line=0.2);