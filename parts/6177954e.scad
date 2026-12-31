use <../lib.scad>
use <../p/1-4chrd.scad>
use <../p/logo-ferrari-scuderia-simplified.scad>
use <s/stickerback018x022.scad>
function ldraw_lib__6177954e() = [
// 0 Sticker  2.2 x  1.8 with Large Scuderia Ferrari Logo on Red Background
// 0 Name: 6177954e.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Bricklink 75879stk01, Brickowl 956194, Rebrickable 30895, Set 75879
// 0 !KEYWORDS SF16-H, Speed Champions
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 0 // Stickerback
// 1 16 0 0 0 0 0 1 0 1 0 -1 0 0 s\stickerback018x022.dat
  [1,16,0,0,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__s__stickerback018x022()],
// 0 // Logo primitives
// 1 4 0 -.25 .5 .5 0 0 0 1 0 0 0 .5 logo-ferrari-scuderia-simplified.dat
  [1,4,0,-.25,.5,.5,0,0,0,1,0,0,0,.5, ldraw_lib__logo_ferrari_scuderia_simplified()],
// 0 // Primitives
// 1 4 -16.5 -.25 20.5 -1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,4,-16.5,-.25,20.5,-1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 4 16.5 -.25 20.5 1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,4,16.5,-.25,20.5,1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 4 -16.5 -.25 -20.5 -1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,4,-16.5,-.25,-20.5,-1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 1 4 16.5 -.25 -20.5 1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,4,16.5,-.25,-20.5,1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 0 // Top face
// 0 // Red faces
// 4 4 -18 -.25 20.5 18 -.25 20.5 16.5 -.25 22 -16.5 -.25 22
  [4,4,-18,-.25,20.5,18,-.25,20.5,16.5,-.25,22,-16.5,-.25,22],
// 4 4 -18 -.25 20.5 -15.7 -.25 11.5 15.7 -.25 11.5 18 -.25 20.5
  [4,4,-18,-.25,20.5,-15.7,-.25,11.5,15.7,-.25,11.5,18,-.25,20.5],
// 4 4 -18 -.25 20.5 -18 -.25 -20.5 -15.7 -.25 -10.5 -15.7 -.25 11.5
  [4,4,-18,-.25,20.5,-18,-.25,-20.5,-15.7,-.25,-10.5,-15.7,-.25,11.5],
// 4 4 -16.5 -.25 -22 -12.8 -.25 -5.72 -15.7 -.25 -10.5 -18 -.25 -20.5
  [4,4,-16.5,-.25,-22,-12.8,-.25,-5.72,-15.7,-.25,-10.5,-18,-.25,-20.5],
// 4 4 -16.5 -.25 -22 16.5 -.25 -22 10.965 -.25 -5.72 -12.8 -.25 -5.72
  [4,4,-16.5,-.25,-22,16.5,-.25,-22,10.965,-.25,-5.72,-12.8,-.25,-5.72],
// 4 4 16.5 -.25 -22 18 -.25 -20.5 18 -.25 20.5 15.7 -.25 11.5
  [4,4,16.5,-.25,-22,18,-.25,-20.5,18,-.25,20.5,15.7,-.25,11.5],
// 4 4 16.5 -.25 -22 15.7 -.25 11.5 10.965 -.25 9.8152 10.965 -.25 -5.72
  [4,4,16.5,-.25,-22,15.7,-.25,11.5,10.965,-.25,9.8152,10.965,-.25,-5.72],
];
module ldraw_lib__6177954e(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6177954e(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6177954e(line=0.2);