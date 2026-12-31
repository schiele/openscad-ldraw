use <../lib.scad>
use <3622.scad>
use <6009177b.scad>
function ldraw_lib__3622d0a() = [
// 0 Brick  1 x  3 with Ferrari Badge on Yellow Background Left Sticker
// 0 Name: 3622d0a.dat
// 0 Author: Gabriel Läufer [Dr.Bricktacular]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS 458 Italia Polybag, Bricklink 3622pb055L, Racers, Set 30194
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 0 // Sticker-Basepart
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3622.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3622()],
// 
// 0 // Sticker
// 1 16 -20 12 -10 1 0 0 0 0 -1 0 1 0 6009177b.dat
  [1,16,-20,12,-10,1,0,0,0,0,-1,0,1,0, ldraw_lib__6009177b()],
];
module ldraw_lib__3622d0a(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3622d0a(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3622d0a(line=0.2);