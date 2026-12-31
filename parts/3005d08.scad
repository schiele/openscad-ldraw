use <../lib.scad>
use <3005.scad>
use <6280006m.scad>
function ldraw_lib__3005d08() = [
// 0 Brick  1 x  1 with White Rectangle Sticker
// 0 Name: 3005d08.dat
// 0 Author: Gabriel Läufer [Dr.Bricktacular]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Batmobile (1989), Bricklink 3005pb050, Set 76139
// 0 !KEYWORDS Tim Burton's Batman
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 0 // Sticker-Base
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3005.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3005()],
// 
// 0 // Sticker
// 1 15 0 12 -10 1 0 0 0 0 -1 0 1 0 6280006m.dat
  [1,15,0,12,-10,1,0,0,0,0,-1,0,1,0, ldraw_lib__6280006m()],
];
module ldraw_lib__3005d08(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3005d08(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3005d08(line=0.2);