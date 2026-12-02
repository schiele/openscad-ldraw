use <../lib.scad>
use <s/8009s01.scad>
use <s/8009s03.scad>
function ldraw_lib__8009() = [
// 0 Windscreen  5.2 x 10 x  1 with Bottom Handle
// 0 Name: 8009.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Windscreen
// 0 !KEYWORDS Brickowl 1336566
// 
// 0 !HISTORY 2026-05-01 {LEGO Instructions App} Original part shape
// 0 !HISTORY 2026-05-01 [GeraldLasser] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-07-30 [OrionP] Official Update 2026-07
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\8009s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__8009s01()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\8009s03.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__8009s03()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\8009s03.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__8009s03()],
];
module ldraw_lib__8009(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__8009(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__8009(line=0.2);