use <../../lib.scad>
use <../../p/box5.scad>
use <2756s02.scad>
function ldraw_lib__s__2756s01() = [
// 0 ~Duplo Tile  2 x  2 x  1 without Top Surface
// 0 Name: s\2756s01.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Subpart UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2024-06-30 [OrionP] Official Update 2024-05
// 0 !HISTORY 2025-04-30 [WUIt] Used prims, subfiled, corrected inside shape
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 48 0 36 0 0 0 -44 0 0 0 36 box5.dat
  [1,16,0,48,0,36,0,0,0,-44,0,0,0,36, ldraw_lib__box5()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\2756s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__2756s02()],
// 1 16 0 0 0 0 0 -1 0 1 0 1 0 0 s\2756s02.dat
  [1,16,0,0,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__s__2756s02()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 -1 s\2756s02.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,-1, ldraw_lib__s__2756s02()],
// 1 16 0 0 0 0 0 1 0 1 0 -1 0 0 s\2756s02.dat
  [1,16,0,0,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__s__2756s02()],
];
module ldraw_lib__s__2756s01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__2756s01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__2756s01(line=0.2);