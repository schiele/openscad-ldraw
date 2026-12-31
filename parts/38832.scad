use <../lib.scad>
use <s/38832s01.scad>
use <s/38832s03.scad>
use <s/38832s04.scad>
function ldraw_lib__38832() = [
// 0 Animal Bird Head Upper Jaw
// 0 Name: 38832.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 !HELP Position Lower Jaw at 1 16 0 13.75 -15.8 1 0 0 0 1 0 0 0 1 39124.dat
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 
// 0 !HISTORY 2023-09-01 {LEGO Instructions App} Original part shape
// 0 !HISTORY 2024-01-02 [GeraldLasser] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\38832s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__38832s01()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\38832s03.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__38832s03()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\38832s03.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__38832s03()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\38832s04.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__38832s04()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\38832s04.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__38832s04()],
];
module ldraw_lib__38832(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__38832(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__38832(line=0.2);