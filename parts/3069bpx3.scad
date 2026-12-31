use <../lib.scad>
use <s/3069bs01.scad>
function ldraw_lib__3069bpx3() = [
// 0 Tile  1 x  2 with  2 Black Squares Pattern
// 0 Name: 3069bpx3.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Tile
// 0 !KEYWORDS BrickLink 3069pb0691, Brickowl 72699, Brickset 47146, Chicken, Eyes
// 0 !KEYWORDS Minecraft, Rebrickable 3069bpr0250, Set 21149, Set 21592
// 
// 0 !HISTORY 2020-09-05 [PTadmin] Official Update 2020-02
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\3069bs01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__3069bs01()],
// 
// 4 0 -10 0 -9.5 -10 0 0 -19.5 0 0 -19.5 0 -9.5
  [4,0,-10,0,-9.5,-10,0,0,-19.5,0,0,-19.5,0,-9.5],
// 4 0 19.5 0 -9.5 19.5 0 0 10 0 0 10 0 -9.5
  [4,0,19.5,0,-9.5,19.5,0,0,10,0,0,10,0,-9.5],
// 
// 3 16 -20 0 10 -19.5 0 0 -10 0 0
  [3,16,-20,0,10,-19.5,0,0,-10,0,0],
// 4 16 -20 0 10 -10 0 0 10 0 0 20 0 10
  [4,16,-20,0,10,-10,0,0,10,0,0,20,0,10],
// 3 16 19.5 0 0 20 0 10 10 0 0
  [3,16,19.5,0,0,20,0,10,10,0,0],
// 4 16 20 0 10 19.5 0 0 19.5 0 -9.5 20 0 -10
  [4,16,20,0,10,19.5,0,0,19.5,0,-9.5,20,0,-10],
// 3 16 20 0 -10 19.5 0 -9.5 10 0 -9.5
  [3,16,20,0,-10,19.5,0,-9.5,10,0,-9.5],
// 4 16 20 0 -10 10 0 -9.5 -10 0 -9.5 -20 0 -10
  [4,16,20,0,-10,10,0,-9.5,-10,0,-9.5,-20,0,-10],
// 3 16 -10 0 -9.5 -19.5 0 -9.5 -20 0 -10
  [3,16,-10,0,-9.5,-19.5,0,-9.5,-20,0,-10],
// 4 16 -20 0 -10 -19.5 0 -9.5 -19.5 0 0 -20 0 10
  [4,16,-20,0,-10,-19.5,0,-9.5,-19.5,0,0,-20,0,10],
// 4 16 -10 0 0 -10 0 -9.5 10 0 -9.5 10 0 0
  [4,16,-10,0,0,-10,0,-9.5,10,0,-9.5,10,0,0],
];
module ldraw_lib__3069bpx3(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3069bpx3(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3069bpx3(line=0.2);