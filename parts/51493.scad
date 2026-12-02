use <../lib.scad>
use <s/51493s00.scad>
use <s/51538s02.scad>
use <s/51538s03.scad>
use <s/51538s04.scad>
function ldraw_lib__51493() = [
// 0 ~Animal Reindeer Body Right
// 0 Name: 51493.dat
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
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\51493s00.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__51493s00()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\51538s02.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__51538s02()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\51538s03.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__51538s03()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\51538s04.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__51538s04()],
];
module ldraw_lib__51493(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__51493(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__51493(line=0.2);