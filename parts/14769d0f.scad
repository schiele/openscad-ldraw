use <../lib.scad>
use <14769.scad>
use <6059341d.scad>
function ldraw_lib__14769d0f() = [
// 0 Tile  2 x  2 Round with SW Galactic Republic Logo Sticker
// 0 Name: 14769d0f.dat
// 0 Author: Gabriel Läufer [Dr.Bricktacular]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 14769pb473, set 75039, Star Wars Episode 3
// 0 !KEYWORDS V-Wing Starfighter
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 0 // Sticker-Basepart
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 14769.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__14769()],
// 
// 0 // Sticker
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6059341d.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6059341d()],
];
module ldraw_lib__14769d0f(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__14769d0f(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__14769d0f(line=0.2);