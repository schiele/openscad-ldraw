use <../lib.scad>
use <51493.scad>
use <51538.scad>
use <52084.scad>
function ldraw_lib__69060() = [
// 0 Animal Reindeer
// 0 Name: 69060.dat
// 0 Author: Fredrik Hareide [fhareide]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 0 !KEYWORDS Bricklink 51493c01, Brickowl 346268, Brickset 51591, Deer
// 0 !KEYWORDS Rebrickable 51591, Stag
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 51493.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__51493()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 51538.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__51538()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 52084.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__52084()],
];
module ldraw_lib__69060(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__69060(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__69060(line=0.2);