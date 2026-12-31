use <../lib.scad>
use <51493.scad>
use <51538.scad>
use <52084.scad>
function ldraw_lib__69060p02() = [
// 0 Animal Reindeer with Transparent Light Blue Antlers
// 0 Name: 69060p02.dat
// 0 Author: Chris Böhnke [KnightOfTarenta]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 0 !KEYWORDS Bricklink 51493c01, Brickowl 346268, Colour Combination, Deer
// 0 !KEYWORDS Harry Potter, magic, Patronus, Rebrickable 51591pat0001, Set 75945
// 0 !KEYWORDS Set 76475, Stag, Wizarding World
// 
// 0 !CMDLINE -c302
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 51493.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__51493()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 51538.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__51538()],
// 1 10043 0 0 0 1 0 0 0 1 0 0 0 1 52084.dat
  [1,10043,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__52084()],
];
module ldraw_lib__69060p02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__69060p02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__69060p02(line=0.2);