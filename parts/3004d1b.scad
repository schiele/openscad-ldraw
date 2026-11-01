use <../lib.scad>
use <3004.scad>
use <6546044i.scad>
function ldraw_lib__3004d1b() = [
// 0 Brick  1 x  2 with Blue "Cane Sugar" Sticker
// 0 Name: 3004d1b.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Rebrickable 10113464, Set 21360, Willy Wonka & The Chocolate Factory
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3004.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3004()],
// 1 16 0 12 -10 1 0 0 0 0 -1 0 1 0 6546044i.dat
  [1,16,0,12,-10,1,0,0,0,0,-1,0,1,0, ldraw_lib__6546044i()],
];
module ldraw_lib__3004d1b(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3004d1b(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3004d1b(line=0.2);