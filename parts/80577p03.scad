use <../lib.scad>
use <s/80577s01.scad>
use <s/80577s02.scad>
function ldraw_lib__80577p03() = [
// 0 Minifig Hair Long Wavy with Red Knit Ski Cap
// 0 Name: 80577p03.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Headwear
// 0 !KEYWORDS Bricklink 80577pb03, Brickowl 256503, Brickset 106162
// 0 !KEYWORDS Colour Combination, Harry Potter, hermione granger
// 0 !KEYWORDS Rebrickable 80577pat0003, Set 76418
// 
// 0 !HISTORY 2025-11-30 [OrionP] Official Update 2025-11
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\80577s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__80577s01()],
// 1 4 0 0 0 1 0 0 0 1 0 0 0 1 s\80577s02.dat
  [1,4,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__80577s02()],
];
module ldraw_lib__80577p03(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__80577p03(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__80577p03(line=0.2);