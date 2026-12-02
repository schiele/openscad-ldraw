use <../lib.scad>
use <51493p01.scad>
use <51538p01.scad>
use <52084.scad>
function ldraw_lib__69060p01() = [
// 0 Animal Reindeer with White Eyes and Dark Brown Antlers Pattern
// 0 Name: 69060p01.dat
// 0 Author: Fredrik Hareide [fhareide]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 0 !KEYWORDS Bricklink 51493c01pb01, Brickowl 551227, Brickset 69060, Deer
// 0 !KEYWORDS Rebrickable 51591pr0001, Set 10275, Set 40499, Stag
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 51493p01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__51493p01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 51538p01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__51538p01()],
// 1 10308 0 0 0 1 0 0 0 1 0 0 0 1 52084.dat
  [1,10308,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__52084()],
];
module ldraw_lib__69060p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__69060p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__69060p01(line=0.2);