use <../lib.scad>
use <3008.scad>
use <4262483c.scad>
function ldraw_lib__3008d12() = [
// 0 Brick  1 x  8 with White "FIRE" on Transparent Background Sticker
// 0 Name: 3008d12.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS BrickLink 3008pb111, Fire engine, Ladder truck, Rebrickable 52888
// 0 !KEYWORDS Set 7239
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3008.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3008()],
// 1 16 0 12 -10 1 0 0 0 0 -1 0 1 0 4262483c.dat
  [1,16,0,12,-10,1,0,0,0,0,-1,0,1,0, ldraw_lib__4262483c()],
];
module ldraw_lib__3008d12(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3008d12(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3008d12(line=0.2);