use <../lib.scad>
use <3068b.scad>
use <4599941c.scad>
function ldraw_lib__3068bdx3() = [
// 0 Tile  2 x  2 with White "DM 7287" on Blue Background
// 0 Name: 3068bdx3.dat
// 0 Author: Gabriel Läufer [Dr.Bricktacular]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 7287stk01, Brickowl 193450, City, Police boat
// 0 !KEYWORDS Rebrickable 93163, Set 7287, ship
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 0 // Sticker-Basepart
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3068b.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3068b()],
// 
// 0 // Sticker
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 4599941c.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__4599941c()],
];
module ldraw_lib__3068bdx3(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3068bdx3(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3068bdx3(line=0.2);