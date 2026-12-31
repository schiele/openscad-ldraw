use <../lib.scad>
use <s/75717s01.scad>
use <s/75717s02.scad>
use <s/75717s03.scad>
use <../p/stud4o.scad>
function ldraw_lib__75717p01() = [
// 0 Minifig Helmet Roman Soldier with Bright Light Yellow Broom Plume Pattern
// 0 Name: 75717p01.dat
// 0 Author: Fredrik Hareide [fhareide]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Headwear
// 0 !KEYWORDS Bricklink 75717, Brickowl 415260, Brickset 77784
// 0 !KEYWORDS Collectible Minifigures, Looney Tunes, Marvin the Martian
// 0 !KEYWORDS Rebrickable 75717pr0001, Set 71030
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 14 0 -4.5 0 1 0 0 0 -1.125 0 0 0 1 stud4o.dat
  [1,14,0,-4.5,0,1,0,0,0,-1.125,0,0,0,1, ldraw_lib__stud4o()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\75717s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__75717s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\75717s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__75717s01()],
// 
// 1 14 0 0 0 1 0 0 0 1 0 0 0 1 s\75717s02.dat
  [1,14,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__75717s02()],
// 1 14 0 0 0 -1 0 0 0 1 0 0 0 1 s\75717s02.dat
  [1,14,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__75717s02()],
// 
// 1 226 0 0 0 1 0 0 0 1 0 0 0 1 s\75717s03.dat
  [1,226,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__75717s03()],
];
module ldraw_lib__75717p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__75717p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__75717p01(line=0.2);