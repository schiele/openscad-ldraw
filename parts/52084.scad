use <../lib.scad>
use <s/52084s01.scad>
function ldraw_lib__52084() = [
// 0 ~Animal Reindeer Antlers
// 0 Name: 52084.dat
// 0 Author: Fredrik Hareide [fhareide]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 
// 0 !HISTORY 2024-02-19 {LEGO Digital Designer} Original part shape
// 0 !HISTORY 2024-02-19 [fhareide] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\52084s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__52084s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\52084s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__52084s01()],
];
module ldraw_lib__52084(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__52084(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__52084(line=0.2);