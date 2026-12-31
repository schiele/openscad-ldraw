use <../lib.scad>
use <s/111388s01.scad>
use <s/111388s02.scad>
function ldraw_lib__111388p02() = [
// 0 Figure Friends Baby Body with Magenta Romper
// 0 Name: 111388p02.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 !HELP Place Baby Head at Z=1, Y=-25.2
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Figure
// 0 !KEYWORDS BrickLink 111388pb03, Brickowl 264094, Brickset 111388
// 0 !KEYWORDS Colour Combination, Emalia, Rebrickable 111388pat0002, Set 42656
// 
// 0 !HISTORY 2025-07-27 [OrionP] Official Update 2025-07
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 26 0 0 0 1 0 0 0 1 0 0 0 1 s\111388s01.dat
  [1,26,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__111388s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\111388s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__111388s02()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\111388s02.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__111388s02()],
];
module ldraw_lib__111388p02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__111388p02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__111388p02(line=0.2);