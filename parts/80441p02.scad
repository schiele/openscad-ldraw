use <../lib.scad>
use <s/80441s01.scad>
use <s/80441s02.scad>
function ldraw_lib__80441p02() = [
// 0 Wheel  2 x 21 with Technic Pin Hole with Integral Rubber Tan Tyre
// 0 Name: 80441p02.dat
// 0 Author: Chris Böhnke [KnightOfTarenta]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Wheel
// 0 !KEYWORDS Botanicals, Bricklink 80441pb02, Brickowl 1190167
// 0 !KEYWORDS Colour Combination, Lucky Bamboo, Rebrickable 80441pat0002
// 0 !KEYWORDS Set 10344, Wheelchair
// 
// 0 !HISTORY 2025-06-26 [OrionP] Official Update 2025-06
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\80441s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__80441s01()],
// 1 10019 0 0 0 1 0 0 0 1 0 0 0 1 s\80441s02.dat
  [1,10019,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__80441s02()],
];
module ldraw_lib__80441p02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__80441p02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__80441p02(line=0.2);