use <../lib.scad>
use <s/68495s01.scad>
use <s/68495s02.scad>
function ldraw_lib__68495p05() = [
// 0 Minifig Cup Stein with Handle and Dark Brown Drink
// 0 Name: 68495p05.dat
// 0 Author: Peter Grass [Evilspyre]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Accessory
// 0 !KEYWORDS Bricklink 68495pb05, Brickowl 1363626, Brickset 68495
// 0 !KEYWORDS Colour Combination, Cup of tea, Earl Grey, Rebrickable 68495pat0005
// 0 !KEYWORDS Set 10356
// 
// 0 !HISTORY 2025-12-25 [OrionP] Official Update 2025-12
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\68495s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__68495s01()],
// 0 BFC NOCLIP
  [0,"BFC","NOCLIP"],
// 1 308 0 0 0 1 0 0 0 1 0 0 0 1 s\68495s02.dat
  [1,308,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__68495s02()],
];
module ldraw_lib__68495p05(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__68495p05(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__68495p05(line=0.2);