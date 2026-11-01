use <../lib.scad>
use <170900a.scad>
use <4150.scad>
function ldraw_lib__4150d0f() = [
// 0 Tile  2 x  2 Round with Round Exploriens Stars Hologram Sticker
// 0 Name: 4150d0f.dat
// 0 Author: Chris Böhnke [KnightOfTarenta]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 4150pb003, display, Exploriens, Galaxy, Holofoil, Set 1737
// 0 !KEYWORDS Set 6815, Set 6854, Set 6938, set 6958, set 6982, Space
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 4150.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__4150()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 170900a.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__170900a()],
];
module ldraw_lib__4150d0f(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4150d0f(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4150d0f(line=0.2);