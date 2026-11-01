use <../lib.scad>
use <../p/1-4chrd.scad>
use <s/stickerback009x018.scad>
function ldraw_lib__6142617c() = [
// 0 Sticker  0.9 x  1.8 with Black Stripe on White Background
// 0 Name: 6142617c.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS 1969, Bricklink 75874stk01a, Brickowl 960672, Camaro, Chevrolet
// 0 !KEYWORDS Drag, Race, Rebrickable 24758, Set 75874, Speed Champions, Z/28
// 
// 0 !HISTORY 2022-07-18 [PTadmin] Official Update 2022-04
// 0 !HISTORY 2026-04-17 [Sirio] Introduced stickerback and adapted top face
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 0 // Stickerback
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\stickerback009x018.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__stickerback009x018()],
// 0 // Primitives
// 1 15 -16.5 -.25 7.5 -1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,15,-16.5,-.25,7.5,-1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 15 16.5 -.25 7.5 1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,15,16.5,-.25,7.5,1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 15 -16.5 -.25 -7.5 -1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,15,-16.5,-.25,-7.5,-1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 1 15 16.5 -.25 -7.5 1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,15,16.5,-.25,-7.5,1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 0 // Top face
// 0 // Black face
// 4 0 -9.25 -.25 9 -9.25 -.25 -9 9.25 -.25 -9 9.25 -.25 9
  [4,0,-9.25,-.25,9,-9.25,-.25,-9,9.25,-.25,-9,9.25,-.25,9],
// 0 // White faces
// 4 15 -16.5 -.25 9 -18 -.25 7.5 -18 -.25 -7.5 -16.5 -.25 -9
  [4,15,-16.5,-.25,9,-18,-.25,7.5,-18,-.25,-7.5,-16.5,-.25,-9],
// 4 15 -16.5 -.25 9 -16.5 -.25 -9 -9.25 -.25 -9 -9.25 -.25 9
  [4,15,-16.5,-.25,9,-16.5,-.25,-9,-9.25,-.25,-9,-9.25,-.25,9],
// 4 15 16.5 -.25 9 9.25 -.25 9 9.25 -.25 -9 16.5 -.25 -9
  [4,15,16.5,-.25,9,9.25,-.25,9,9.25,-.25,-9,16.5,-.25,-9],
// 4 15 16.5 -.25 9 16.5 -.25 -9 18 -.25 -7.5 18 -.25 7.5
  [4,15,16.5,-.25,9,16.5,-.25,-9,18,-.25,-7.5,18,-.25,7.5],
];
module ldraw_lib__6142617c(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6142617c(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6142617c(line=0.2);