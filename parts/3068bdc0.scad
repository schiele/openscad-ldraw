use <../lib.scad>
use <164525f.scad>
use <3068b.scad>
function ldraw_lib__3068bdc0() = [
// 0 Tile  2 x  2 with Avionics Green and Light Grey Left Sticker
// 0 Name: 3068bdc0.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 3068pb0144, Cockpit, helicopter, Set 8856, Technic
// 0 !KEYWORDS Whirlwind rescue
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3068b.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3068b()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 164525f.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__164525f()],
];
module ldraw_lib__3068bdc0(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3068bdc0(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3068bdc0(line=0.2);