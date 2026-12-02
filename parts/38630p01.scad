use <../lib.scad>
use <37783.scad>
use <3820.scad>
function ldraw_lib__38630p01() = [
// 0 Minifig Arm Half Giant Right with Friction Pin and Light Nougat Hand Pattern
// 0 Name: 38630p01.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig
// 0 !KEYWORDS BrickLink 37783c01, Brickowl 942022, Brickset 38630
// 0 !KEYWORDS Rebrickable 38630c01, Set 75958
// 
// 0 !HISTORY 2023-12-31 [OrionP] Official Update 2023-07
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 37783.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__37783()],
// 1 78 -16.2 23.8 2.4 0.90795 -0.10765 0.40502 0.41908 0.23322 -0.87749 0 0.96645 0.25686 3820.dat
  [1,78,-16.2,23.8,2.4,0.90795,-0.10765,0.40502,0.41908,0.23322,-0.87749,0,0.96645,0.25686, ldraw_lib__3820()],
];
module ldraw_lib__38630p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__38630p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__38630p01(line=0.2);