use <../lib.scad>
use <s/75714s01.scad>
use <s/75714s02.scad>
use <s/75714s03.scad>
function ldraw_lib__75714() = [
// 0 Minifig Head Looney Tunes Porky Pig
// 0 Name: 75714.dat
// 0 Author: Fredrik Hareide [fhareide]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Head
// 
// 0 !HISTORY 2024-01-21 {LEGO Instructions App} Original part shape
// 0 !HISTORY 2024-01-21 [fhareide] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\75714s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__75714s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\75714s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__75714s01()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\75714s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__75714s02()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\75714s02.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__75714s02()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\75714s03.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__75714s03()],
];
module ldraw_lib__75714(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__75714(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__75714(line=0.2);