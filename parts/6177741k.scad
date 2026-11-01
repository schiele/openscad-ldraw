use <../lib.scad>
use <../p/1-4chrd.scad>
use <../p/3-16chrd.scad>
use <../p/5-16chrd.scad>
use <s/stickerback008x025a.scad>
function ldraw_lib__6177741k() = [
// 0 Sticker  0.8 x  2.5 with Yellow Stripes on Transparent Background Right
// 0 Name: 6177741k.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS AMG, BrickLink 75877stk01, Brickowl 538042, GT3, Mercedes
// 0 !KEYWORDS Rebrickable 30844, Set 75877, Speed Champions
// 
// 0 !HISTORY 2025-05-28 [OrionP] Official Update 2025-05
// 0 !HISTORY 2026-06-30 [Sirio] Introduced stickerback; reduced length; reduced decimals
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 0 // Stickerback
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\stickerback008x025a.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__stickerback008x025a()],
// 0 // Primitives
// 1 16 -23.5 -.25 6.5 0 0 -1.5 0 1 0 1.5 0 0 5-16chrd.dat
  [1,16,-23.5,-.25,6.5,0,0,-1.5,0,1,0,1.5,0,0, ldraw_lib__5_16chrd()],
// 1 16 23.5 -.25 6.5 1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,16,23.5,-.25,6.5,1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 0 BFC NOCLIP
  [0,"BFC","NOCLIP"],
// 1 14 -17.0511 -.25 -6.5 0 0 -1.5 0 1 0 -1.5 0 0 3-16chrd.dat
  [1,14,-17.0511,-.25,-6.5,0,0,-1.5,0,1,0,-1.5,0,0, ldraw_lib__3_16chrd()],
// 1 14 23.5 -.25 -6.5 1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,14,23.5,-.25,-6.5,1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 0 BFC CLIP
  [0,"BFC","CLIP"],
// 0 // Top face
// 0 // Neutral faces
// 0 // First stirpe faces
// 4 16 25 -.25 6.5 23.5 -.25 8 -23.5 -.25 8 -24.8859 -.25 5.926
  [4,16,25,-.25,6.5,23.5,-.25,8,-23.5,-.25,8,-24.8859,-.25,5.926],
// 4 16 25 -.25 6.5 -24.8859 -.25 5.926 -24.5258 -.25 5.2 25 -.25 5.2
  [4,16,25,-.25,6.5,-24.8859,-.25,5.926,-24.5258,-.25,5.2,25,-.25,5.2],
// 0 // Second stripe face
// 4 16 25 -.25 3 -23.4344 -.25 3 -22.8391 -.25 1.8 25 -.25 1.8
  [4,16,25,-.25,3,-23.4344,-.25,3,-22.8391,-.25,1.8,25,-.25,1.8],
// 0 BFC NOCLIP
  [0,"BFC","NOCLIP"],
// 0 // Yellow faces
// 0 // First stirpe face
// 4 14 25 -.25 3 25 -.25 5.2 -24.5258 -.25 5.2 -23.4344 -.25 3
  [4,14,25,-.25,3,25,-.25,5.2,-24.5258,-.25,5.2,-23.4344,-.25,3],
// 0 // Second stripe faces
// 4 14 25 -.25 -6.5 25 -.25 1.8 -22.8391 -.25 1.8 -18.437 -.25 -7.0741
  [4,14,25,-.25,-6.5,25,-.25,1.8,-22.8391,-.25,1.8,-18.437,-.25,-7.0741],
// 4 14 25 -.25 -6.5 -18.437 -.25 -7.0741 -17.0511 -.25 -8 23.5 -.25 -8
  [4,14,25,-.25,-6.5,-18.437,-.25,-7.0741,-17.0511,-.25,-8,23.5,-.25,-8],
];
module ldraw_lib__6177741k(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6177741k(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6177741k(line=0.2);