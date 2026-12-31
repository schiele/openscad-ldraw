use <../lib.scad>
use <s/69938s01.scad>
use <s/69938s02.scad>
function ldraw_lib__69938p02() = [
// 0 Minifig Hat Beekeeper with Molded Trans-Black Visor
// 0 Name: 69938p02.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig
// 0 !KEYWORDS BrickLink 69938pb02, Brickowl 1000749, Brickset 69938
// 0 !KEYWORDS Colour Combination, Rebrickable 69938pat0002, Set 45669
// 
// 0 !HISTORY 2026-04-27 [OrionP] Official Update 2026-04
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\69938s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__69938s01()],
// 1 10375 0 0 0 1 0 0 0 1 0 0 0 1 s\69938s02.dat
  [1,10375,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__69938s02()],
];
module ldraw_lib__69938p02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__69938p02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__69938p02(line=0.2);