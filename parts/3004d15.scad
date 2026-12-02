use <../lib.scad>
use <3004.scad>
use <6501596e.scad>
function ldraw_lib__3004d15() = [
// 0 Brick  1 x  2 with Drawer with Gold Handle and Ornaments Sticker
// 0 Name: 3004d15.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Addams Family, Bricklink 3004pb346, BrickOwl 81364, Set 76780
// 0 !KEYWORDS Wednesday
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3004.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3004()],
// 1 16 0 12 -10 1 0 0 0 0 -1 0 1 0 6501596e.dat
  [1,16,0,12,-10,1,0,0,0,0,-1,0,1,0, ldraw_lib__6501596e()],
];
module ldraw_lib__3004d15(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3004d15(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3004d15(line=0.2);