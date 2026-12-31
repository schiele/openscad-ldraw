use <../lib.scad>
use <s/53934s01.scad>
use <s/53934s02.scad>
function ldraw_lib__53934p01() = [
// 0 Rock  4 x  4 x  1.667 Bottom Dual Mould with Dark Bluish Grey Lower Section
// 0 Name: 53934p01.dat
// 0 Author: Steffen [Steffen]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Rock
// 0 !KEYWORDS BrickLink 30294pb01, Brickowl 552911, Brickset 53934
// 0 !KEYWORDS Colour Combination, Rebrickable 30294pat0001, Set 65849
// 
// 0 !HISTORY 2020-09-05 [PTadmin] Official Update 2020-02
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 
// 1 72 0 0 0 1 0 0 0 1 0 0 0 1 s\53934s01.dat
  [1,72,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__53934s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\53934s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__53934s02()],
];
module ldraw_lib__53934p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__53934p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__53934p01(line=0.2);