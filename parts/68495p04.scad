use <../lib.scad>
use <s/68495s01.scad>
use <s/68495s02.scad>
function ldraw_lib__68495p04() = [
// 0 Minifig Cup Stein with Handle and White Drink
// 0 Name: 68495p04.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Accessory
// 0 !KEYWORDS Bricklink 68495pb04, Brickowl 66806, Brickset 68495
// 0 !KEYWORDS Colour Combination, Cup of Milk, Rebrickable 68495pat0004, Set 41843
// 
// 0 !HISTORY 2026-07-30 [OrionP] Official Update 2026-07
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\68495s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__68495s01()],
// 0 BFC NOCLIP
  [0,"BFC","NOCLIP"],
// 1 15 0 0 0 1 0 0 0 1 0 0 0 1 s\68495s02.dat
  [1,15,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__68495s02()],
];
module ldraw_lib__68495p04(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__68495p04(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__68495p04(line=0.2);