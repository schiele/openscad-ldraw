use <../lib.scad>
use <../p/1-4chrd.scad>
use <../p/1-8ring12.scad>
use <../p/1-8ring5.scad>
use <../p/3-8ring12.scad>
use <../p/3-8ring5.scad>
use <../p/4-4disc.scad>
use <../p/4-4ndis.scad>
use <../p/4-4ring13.scad>
use <../p/4-4ring14.scad>
use <s/stickerback009x018.scad>
function ldraw_lib__6142617i() = [
// 0 Sticker  0.9 x  1.8 with Grey and Silver Ring on Black Background Left (Needs Work)
// 0 Name: 6142617i.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 !HELP Needs work: Grey and dark grey ring is really halftone black and grey
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Bricklink 75874stk01a, Brickowl 960672, Camaro, Chevrolet, Drag
// 0 !KEYWORDS Race, Rebrickable 24758, Set 75874, Speed Champions, SS
// 
// 0 !HISTORY 2023-04-17 [OrionP] Official Update 2023-02
// 0 !HISTORY 2024-03-23 [OrionP] Updated ring primitives
// 0 !HISTORY 2024-03-24 [OrionP] Official Update 2024-02
// 0 !HISTORY 2025-07-27 [OrionP] Minor header edits
// 0 !HISTORY 2025-07-27 [OrionP] Official Update 2025-07
// 0 !HISTORY 2026-04-17 [Sirio] Introduced stickerback and adapted top face
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 0 // Stickerback
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\stickerback009x018.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__stickerback009x018()],
// 0 // Primitives
// 1 0 -16.5 -.25 7.5 -1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,0,-16.5,-.25,7.5,-1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 0 16.5 -.25 7.5 1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,0,16.5,-.25,7.5,1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 0 -16.5 -.25 -7.5 -1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,0,-16.5,-.25,-7.5,-1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 1 0 16.5 -.25 -7.5 1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,0,16.5,-.25,-7.5,1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 1 0 -9.5 -.25 0 7.5 0 0 0 1 0 0 0 7.5 4-4ndis.dat
  [1,0,-9.5,-.25,0,7.5,0,0,0,1,0,0,0,7.5, ldraw_lib__4_4ndis()],
// 1 80 -9.5 -.25 0 .5 0 0 0 1 0 0 0 .5 4-4ring14.dat
  [1,80,-9.5,-.25,0,.5,0,0,0,1,0,0,0,.5, ldraw_lib__4_4ring14()],
// 1 80 -9.5 -.25 0 .5 0 0 0 1 0 0 0 .5 4-4ring13.dat
  [1,80,-9.5,-.25,0,.5,0,0,0,1,0,0,0,.5, ldraw_lib__4_4ring13()],
// 1 71 -9.5 -.25 0 0 0 .5 0 1 0 .5 0 0 3-8ring12.dat
  [1,71,-9.5,-.25,0,0,0,.5,0,1,0,.5,0,0, ldraw_lib__3_8ring12()],
// 1 71 -9.5 -.25 0 0 0 -.5 0 1 0 .5 0 0 3-8ring12.dat
  [1,71,-9.5,-.25,0,0,0,-.5,0,1,0,.5,0,0, ldraw_lib__3_8ring12()],
// 1 72 -9.5 -.25 0 0 0 -.5 0 1 0 -.5 0 0 1-8ring12.dat
  [1,72,-9.5,-.25,0,0,0,-.5,0,1,0,-.5,0,0, ldraw_lib__1_8ring12()],
// 1 72 -9.5 -.25 0 0 0 .5 0 1 0 -.5 0 0 1-8ring12.dat
  [1,72,-9.5,-.25,0,0,0,.5,0,1,0,-.5,0,0, ldraw_lib__1_8ring12()],
// 1 71 -9.5 -.25 0 0 0 1 0 1 0 1 0 0 3-8ring5.dat
  [1,71,-9.5,-.25,0,0,0,1,0,1,0,1,0,0, ldraw_lib__3_8ring5()],
// 1 71 -9.5 -.25 0 0 0 -1 0 1 0 1 0 0 3-8ring5.dat
  [1,71,-9.5,-.25,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__3_8ring5()],
// 1 72 -9.5 -.25 0 0 0 -1 0 1 0 -1 0 0 1-8ring5.dat
  [1,72,-9.5,-.25,0,0,0,-1,0,1,0,-1,0,0, ldraw_lib__1_8ring5()],
// 1 72 -9.5 -.25 0 0 0 1 0 1 0 -1 0 0 1-8ring5.dat
  [1,72,-9.5,-.25,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__1_8ring5()],
// 1 0 -9.5 -.25 0 5 0 0 0 1 0 0 0 5 4-4disc.dat
  [1,0,-9.5,-.25,0,5,0,0,0,1,0,0,0,5, ldraw_lib__4_4disc()],
// 0 // Top face
// 0 // Black faces
// 3 0 -16.5 -.25 9 -18 -.25 7.5 -17 -.25 7.5
  [3,0,-16.5,-.25,9,-18,-.25,7.5,-17,-.25,7.5],
// 3 0 -16.5 -.25 9 -17 -.25 7.5 -9.5 -.25 7.5
  [3,0,-16.5,-.25,9,-17,-.25,7.5,-9.5,-.25,7.5],
// 4 0 -16.5 -.25 9 -9.5 -.25 7.5 -2 -.25 7.5 16.5 -.25 9
  [4,0,-16.5,-.25,9,-9.5,-.25,7.5,-2,-.25,7.5,16.5,-.25,9],
// 3 0 -18 -.25 7.5 -17 -.25 0 -17 -.25 7.5
  [3,0,-18,-.25,7.5,-17,-.25,0,-17,-.25,7.5],
// 4 0 -18 -.25 7.5 -18 -.25 -7.5 -17 -.25 -7.5 -17 -.25 0
  [4,0,-18,-.25,7.5,-18,-.25,-7.5,-17,-.25,-7.5,-17,-.25,0],
// 4 0 18 -.25 7.5 16.5 -.25 9 -2 -.25 7.5 -2 -.25 0
  [4,0,18,-.25,7.5,16.5,-.25,9,-2,-.25,7.5,-2,-.25,0],
// 4 0 18 -.25 7.5 -2 -.25 0 -2 -.25 -7.5 18 -.25 -7.5
  [4,0,18,-.25,7.5,-2,-.25,0,-2,-.25,-7.5,18,-.25,-7.5],
// 3 0 -16.5 -.25 -9 -9.5 -.25 -7.5 -17 -.25 -7.5
  [3,0,-16.5,-.25,-9,-9.5,-.25,-7.5,-17,-.25,-7.5],
// 3 0 -17 -.25 -7.5 -18 -.25 -7.5 -16.5 -.25 -9
  [3,0,-17,-.25,-7.5,-18,-.25,-7.5,-16.5,-.25,-9],
// 4 0 -16.5 -.25 -9 16.5 -.25 -9 -2 -.25 -7.5 -9.5 -.25 -7.5
  [4,0,-16.5,-.25,-9,16.5,-.25,-9,-2,-.25,-7.5,-9.5,-.25,-7.5],
// 3 0 16.5 -.25 -9 18 -.25 -7.5 -2 -.25 -7.5
  [3,0,16.5,-.25,-9,18,-.25,-7.5,-2,-.25,-7.5],
];
module ldraw_lib__6142617i(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6142617i(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6142617i(line=0.2);