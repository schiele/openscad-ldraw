use <../lib.scad>
use <s/3070bs01.scad>
function ldraw_lib__3070bp1v() = [
// 0 Tile  1 x  1 with Black Triangle Pattern
// 0 Name: 3070bp1v.dat
// 0 Author: Alfred Schmitz [AlfredS]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Tile
// 0 !KEYWORDS BMW M3, BrickLink 3070pb406, Brickowl 563135, Brickset 119232
// 0 !KEYWORDS Rebrickable 3070bpr0059, Set 77263, Speed Champions
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\3070bs01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__3070bs01()],
// 3 0 -9.5 0 9.5 -9.5 0 -9.5 9.5 0 -9.5
  [3,0,-9.5,0,9.5,-9.5,0,-9.5,9.5,0,-9.5],
// 3 16 9.5 0 -9.5 10 0 -10 10 0 10
  [3,16,9.5,0,-9.5,10,0,-10,10,0,10],
// 3 16 10 0 10 -9.5 0 9.5 9.5 0 -9.5
  [3,16,10,0,10,-9.5,0,9.5,9.5,0,-9.5],
// 3 16 10 0 10 -10 0 10 -9.5 0 9.5
  [3,16,10,0,10,-10,0,10,-9.5,0,9.5],
// 4 16 10 0 -10 9.5 0 -9.5 -9.5 0 -9.5 -10 0 -10
  [4,16,10,0,-10,9.5,0,-9.5,-9.5,0,-9.5,-10,0,-10],
// 4 16 -10 0 -10 -9.5 0 -9.5 -9.5 0 9.5 -10 0 10
  [4,16,-10,0,-10,-9.5,0,-9.5,-9.5,0,9.5,-10,0,10],
];
module ldraw_lib__3070bp1v(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3070bp1v(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3070bp1v(line=0.2);