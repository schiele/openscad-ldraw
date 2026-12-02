use <../lib.scad>
use <s/6683p01s01.scad>
use <s/6683s01.scad>
function ldraw_lib__6683p01() = [
// 0 Wheel Rim  8 x 11.2 with One Smooth Side with Black Circle Pattern
// 0 Name: 6683p01.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Wheel
// 0 !KEYWORDS BrickLink 6683pb01, Brickowl 269973, Brickset 110815, CMF
// 0 !KEYWORDS Collectibles, F1, Formula 1, Rebrickable 6683pr0001
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\6683s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6683s01()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\6683p01s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6683p01s01()],
// 1 16 0 0 0 -1 0 0 0 -1 0 0 0 1 s\6683p01s01.dat
  [1,16,0,0,0,-1,0,0,0,-1,0,0,0,1, ldraw_lib__s__6683p01s01()],
// 1 16 0 0 0 0 1 0 1 0 0 0 0 1 s\6683p01s01.dat
  [1,16,0,0,0,0,1,0,1,0,0,0,0,1, ldraw_lib__s__6683p01s01()],
// 1 16 0 0 0 0 -1 0 -1 0 0 0 0 1 s\6683p01s01.dat
  [1,16,0,0,0,0,-1,0,-1,0,0,0,0,1, ldraw_lib__s__6683p01s01()],
];
module ldraw_lib__6683p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6683p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6683p01(line=0.2);