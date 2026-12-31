use <../lib.scad>
use <../p/1-4chrd.scad>
use <../p/logo-ferrari-scuderia-simplified.scad>
use <s/stickerback018x022.scad>
function ldraw_lib__6009312e() = [
// 0 Sticker  2.2 x  1.8 with Small Scuderia Ferrari Logo on Red Background
// 0 Name: 6009312e.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS BrickLink 30191stk01, Brickowl 935110, Ferrari, Iveco, Polybag
// 0 !KEYWORDS Racers, Rebrickable 10990, Set 30191
// 
// 0 !HISTORY 2020-12-29 [PTadmin] Official Update 2020-03
// 0 !HISTORY 2025-07-02 [Sirio] Updated reference to logo primitive
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 0 // Stickerback
// 1 16 0 0 0 0 0 1 0 1 0 -1 0 0 s\stickerback018x022.dat
  [1,16,0,0,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__s__stickerback018x022()],
// 0 // Logo primitives
// 1 4 0 -.25 0 .41325 0 0 0 1 0 0 0 .41325 logo-ferrari-scuderia-simplified.dat
  [1,4,0,-.25,0,.41325,0,0,0,1,0,0,0,.41325, ldraw_lib__logo_ferrari_scuderia_simplified()],
// 0 // Primitives
// 1 4 -16.5 -.25 20.5 0 0 -1.5 0 1 0 1.5 0 0 1-4chrd.dat
  [1,4,-16.5,-.25,20.5,0,0,-1.5,0,1,0,1.5,0,0, ldraw_lib__1_4chrd()],
// 1 4 16.5 -.25 20.5 1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,4,16.5,-.25,20.5,1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 4 -16.5 -.25 -20.5 -1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,4,-16.5,-.25,-20.5,-1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 1 4 16.5 -.25 -20.5 0 0 1.5 0 1 0 -1.5 0 0 1-4chrd.dat
  [1,4,16.5,-.25,-20.5,0,0,1.5,0,1,0,-1.5,0,0, ldraw_lib__1_4chrd()],
// 0 // Top face
// 4 4 -18 -.25 20.5 18 -.25 20.5 16.5 -.25 22 -16.5 -.25 22
  [4,4,-18,-.25,20.5,18,-.25,20.5,16.5,-.25,22,-16.5,-.25,22],
// 4 4 -18 -.25 20.5 -12.9761 -.25 9.0915 12.9761 -.25 9.0915 18 -.25 20.5
  [4,4,-18,-.25,20.5,-12.9761,-.25,9.0915,12.9761,-.25,9.0915,18,-.25,20.5],
// 4 4 -18 -.25 20.5 -18 -.25 -20.5 -12.9761 -.25 -9.0915 -12.9761 -.25 9.0915
  [4,4,-18,-.25,20.5,-18,-.25,-20.5,-12.9761,-.25,-9.0915,-12.9761,-.25,9.0915],
// 4 4 -16.5 -.25 -22 -10.5792 -.25 -5.1408 -12.9761 -.25 -9.0915 -18 -.25 -20.5
  [4,4,-16.5,-.25,-22,-10.5792,-.25,-5.1408,-12.9761,-.25,-9.0915,-18,-.25,-20.5],
// 4 4 -16.5 -.25 -22 16.5 -.25 -22 9.0626 -.25 -5.1408 -10.5792 -.25 -5.1408
  [4,4,-16.5,-.25,-22,16.5,-.25,-22,9.0626,-.25,-5.1408,-10.5792,-.25,-5.1408],
// 4 4 16.5 -.25 -22 18 -.25 -20.5 18 -.25 20.5 12.9761 -.25 9.0915
  [4,4,16.5,-.25,-22,18,-.25,-20.5,18,-.25,20.5,12.9761,-.25,9.0915],
// 4 4 16.5 -.25 -22 12.9761 -.25 9.0915 9.0626 -.25 7.699 9.0626 -.25 -5.1408
  [4,4,16.5,-.25,-22,12.9761,-.25,9.0915,9.0626,-.25,7.699,9.0626,-.25,-5.1408],
];
module ldraw_lib__6009312e(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6009312e(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6009312e(line=0.2);