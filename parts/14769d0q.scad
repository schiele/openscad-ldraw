use <../lib.scad>
use <14769.scad>
use <6270452a.scad>
function ldraw_lib__14769d0q() = [
// 0 Tile  2 x  2 Round with Chrome Silver Surface Sticker
// 0 Name: 14769d0q.dat
// 0 Author: Gabriel Läufer [Dr.Bricktacular]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS 14769pb303, creator expert, Harley-Davidson Fat Boy, Mirror
// 0 !KEYWORDS Set 10269
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 0 // Sticker-Basepart
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 14769.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__14769()],
// 
// 0 // Sticker
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6270452a.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6270452a()],
];
module ldraw_lib__14769d0q(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__14769d0q(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__14769d0q(line=0.2);