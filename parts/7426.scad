use <../lib.scad>
use <s/7426s01.scad>
use <s/76797s04.scad>
function ldraw_lib__7426() = [
// 0 Brick  6 x  6 x  1 Round with Curved Top
// 0 Name: 7426.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Brick
// 0 !KEYWORDS Brickowl 512761
// 
// 0 !HISTORY 2025-06-01 {LEGO Instructions App} Original part shape
// 0 !HISTORY 2025-06-01 [GeraldLasser] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\7426s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__7426s01()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\76797s04.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__76797s04()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 -1 s\76797s04.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,-1, ldraw_lib__s__76797s04()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\76797s04.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__76797s04()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 -1 s\76797s04.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,-1, ldraw_lib__s__76797s04()],
// 
// 1 16 0 0 0 0 0 1 0 1 0 -1 0 0 s\76797s04.dat
  [1,16,0,0,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__s__76797s04()],
// 1 16 0 0 0 0 0 -1 0 1 0 -1 0 0 s\76797s04.dat
  [1,16,0,0,0,0,0,-1,0,1,0,-1,0,0, ldraw_lib__s__76797s04()],
// 1 16 0 0 0 0 0 1 0 1 0 1 0 0 s\76797s04.dat
  [1,16,0,0,0,0,0,1,0,1,0,1,0,0, ldraw_lib__s__76797s04()],
// 1 16 0 0 0 0 0 -1 0 1 0 1 0 0 s\76797s04.dat
  [1,16,0,0,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__s__76797s04()],
];
module ldraw_lib__7426(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__7426(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__7426(line=0.2);