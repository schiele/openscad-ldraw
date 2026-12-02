use <../lib.scad>
use <../p/4-4disc.scad>
use <../p/4-4ring3.scad>
use <../p/4-4ring6.scad>
use <s/8491s01.scad>
function ldraw_lib__8491p01() = [
// 0 Tile  1.5 x  1.5 Round with Coral Ring Pattern
// 0 Name: 8491p01.dat
// 0 Author: Peter Grass [Evilspyre]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Tile
// 0 !KEYWORDS Bricklink 8491pb001, Brickowl 423037, Brickset 119091
// 0 !KEYWORDS Controller button, Playstation, PS1, PSX, Rebrickable 8491pr0004
// 0 !KEYWORDS Set 72306
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\8491s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__8491s01()],
// 1 16 0 0 0 9 0 0 0 1 0 0 0 9 4-4disc.dat
  [1,16,0,0,0,9,0,0,0,1,0,0,0,9, ldraw_lib__4_4disc()],
// 1 353 0 0 0 3 0 0 0 1 0 0 0 3 4-4ring3.dat
  [1,353,0,0,0,3,0,0,0,1,0,0,0,3, ldraw_lib__4_4ring3()],
// 1 16 0 0 0 2 0 0 0 1 0 0 0 2 4-4ring6.dat
  [1,16,0,0,0,2,0,0,0,1,0,0,0,2, ldraw_lib__4_4ring6()],
];
module ldraw_lib__8491p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__8491p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__8491p01(line=0.2);