use <../lib.scad>
use <197885c.scad>
function ldraw_lib__163184c() = [
// 0 =Sticker  3.5 x  0.7 with White Plimsoll Lines
// 0 Name: 163184c.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Part Alias UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS boat, Bricklink 4031stk01a, Brickowl 973132, Fire rescue
// 0 !KEYWORDS Rebrickable 163184, Set 4031, ship
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 197885c.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__197885c()],
// 
];
module ldraw_lib__163184c(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__163184c(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__163184c(line=0.2);