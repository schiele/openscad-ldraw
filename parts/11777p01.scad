use <../lib.scad>
use <11778p01.scad>
function ldraw_lib__11777p01() = [
// 0 Animal Eagle Wing Right with Dark Brown Feathers Pattern
// 0 Name: 11777p01.dat
// 0 Author: Magnus Forsberg [MagFors]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 0 !KEYWORDS bricklink 11777pb01, Brickowl 178420, Brickset 14161, gwaihir
// 0 !KEYWORDS Hobbit, LOTR, Rebrickable 11777pr0001, Set 10237, set 79007
// 0 !KEYWORDS set 79017, the lord of the rings
// 
// 0 !HISTORY 2022-01-14 [PTadmin] Official Update 2022-01
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 11778p01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__11778p01()],
];
module ldraw_lib__11777p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__11777p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__11777p01(line=0.2);