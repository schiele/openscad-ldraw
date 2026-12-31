use <../lib.scad>
use <s/7426p01s01.scad>
use <s/7426s01.scad>
function ldraw_lib__7426p01() = [
// 0 Brick  6 x  6 x  1 Round with Curved Top with Red Star Pattern
// 0 Name: 7426p01.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Brick
// 0 !KEYWORDS Bricklink 7426pb02, Brickowl 1096647, Brickset 114414, Luxo Junior
// 0 !KEYWORDS Pixar, Rebrickable 7426pr0001, Set 21357
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\7426s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__7426s01()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\7426p01s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__7426p01s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 -1 s\7426p01s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,-1, ldraw_lib__s__7426p01s01()],
];
module ldraw_lib__7426p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__7426p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__7426p01(line=0.2);