use <../lib.scad>
use <s/6683s01.scad>
use <s/6683s03.scad>
function ldraw_lib__6683() = [
// 0 Wheel Rim  8 x 11.2 with One Smooth Side
// 0 Name: 6683.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Wheel
// 0 !KEYWORDS Brickowl 492976
// 
// 0 !HISTORY 2025-05-01 {LEGO Instructions App} Original part shape
// 0 !HISTORY 2025-05-01 [GeraldLasser] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\6683s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6683s01()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\6683s03.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6683s03()],
// 1 16 0 0 0 1 0 0 0 -1 0 0 0 1 s\6683s03.dat
  [1,16,0,0,0,1,0,0,0,-1,0,0,0,1, ldraw_lib__s__6683s03()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\6683s03.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__6683s03()],
// 1 16 0 0 0 -1 0 0 0 -1 0 0 0 1 s\6683s03.dat
  [1,16,0,0,0,-1,0,0,0,-1,0,0,0,1, ldraw_lib__s__6683s03()],
// 1 16 0 0 0 0 -1 0 1 0 0 0 0 1 s\6683s03.dat
  [1,16,0,0,0,0,-1,0,1,0,0,0,0,1, ldraw_lib__s__6683s03()],
// 1 16 0 0 0 0 1 0 1 0 0 0 0 1 s\6683s03.dat
  [1,16,0,0,0,0,1,0,1,0,0,0,0,1, ldraw_lib__s__6683s03()],
// 1 16 0 0 0 0 -1 0 -1 0 0 0 0 1 s\6683s03.dat
  [1,16,0,0,0,0,-1,0,-1,0,0,0,0,1, ldraw_lib__s__6683s03()],
// 1 16 0 0 0 0 1 0 -1 0 0 0 0 1 s\6683s03.dat
  [1,16,0,0,0,0,1,0,-1,0,0,0,0,1, ldraw_lib__s__6683s03()],
];
module ldraw_lib__6683(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6683(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6683(line=0.2);