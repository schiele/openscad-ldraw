use <../lib.scad>
use <s/69962s01.scad>
use <s/69962s03.scad>
function ldraw_lib__69962() = [
// 0 Animal Dog Labrador/Golden Retriever
// 0 Name: 69962.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 
// 0 !HISTORY 2024-10-11 {LEGO Instructions App} Original part shape
// 0 !HISTORY 2024-10-11 [GeraldLasser] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\69962s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__69962s01()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\69962s03.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__69962s03()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\69962s03.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__69962s03()],
];
module ldraw_lib__69962(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__69962(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__69962(line=0.2);