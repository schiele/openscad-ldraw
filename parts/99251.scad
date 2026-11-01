use <../lib.scad>
use <s/99251s01.scad>
function ldraw_lib__99251() = [
// 0 Minifig Neck Ruff
// 0 Name: 99251.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Neckwear
// 
// 0 !HISTORY 2013-08-14 {LEGO Digital Designer} Original part shape
// 0 !HISTORY 2023-12-31 [GeraldLasser] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\99251s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__99251s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 -1 s\99251s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,-1, ldraw_lib__s__99251s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\99251s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__99251s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 -1 s\99251s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,-1, ldraw_lib__s__99251s01()],
];
module ldraw_lib__99251(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__99251(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__99251(line=0.2);