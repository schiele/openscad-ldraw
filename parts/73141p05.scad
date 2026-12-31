use <../lib.scad>
use <1006030p05.scad>
use <92244p16.scad>
use <92245p16.scad>
function ldraw_lib__73141p05() = [
// 0 Figure Friends Girl Torso with Arms with Medium Lavender Hoodie with Lavender Kangaroo Pocket and Hood and White "HLC" and Stars Pattern
// 0 Name: 73141p05.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Figure
// 0 !KEYWORDS Aliya, Bricklink FTGpb518c01, Brickowl 863415, Brickset 73141
// 0 !KEYWORDS Rebrickable 92456c16pr0010, Set 42655, Set 42669
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 -11.8 3.7 1 0 0 0 1 0 0 0 1 1006030p05.dat
  [1,16,0,-11.8,3.7,1,0,0,0,1,0,0,0,1, ldraw_lib__1006030p05()],
// 1 16 11 -11.8 3.7 1 0 0 0 1 0 0 0 1 92244p16.dat
  [1,16,11,-11.8,3.7,1,0,0,0,1,0,0,0,1, ldraw_lib__92244p16()],
// 1 16 -11 -11.8 3.7 1 0 0 0 1 0 0 0 1 92245p16.dat
  [1,16,-11,-11.8,3.7,1,0,0,0,1,0,0,0,1, ldraw_lib__92245p16()],
];
module ldraw_lib__73141p05(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__73141p05(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__73141p05(line=0.2);