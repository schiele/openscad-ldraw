use <../lib.scad>
use <../p/1-4chrd.scad>
use <../p/logo-michelin-man-running-box.scad>
use <../p/logo-michelin-man-running.scad>
use <s/stickerback008x009.scad>
function ldraw_lib__6218812ai() = [
// 0 Sticker  0.8 x  0.9 with Running Michelin Man on White Background
// 0 Name: 6218812ai.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS 2, 2017, BrickLink 75885stk01, Brickowl 4802, Fiesta, Ford, M-Sport
// 0 !KEYWORDS Martin Järveoja, Ott Tänak, Rebrickable 37575, Set 75885
// 0 !KEYWORDS Speed Champions, WRC
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 0 // Stickerback
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\stickerback008x009.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__stickerback008x009()],
// 0 // Logo primitives
// 1 15 0 -.25 0 .45 0 0 0 1 0 0 0 .45 logo-michelin-man-running.dat
  [1,15,0,-.25,0,.45,0,0,0,1,0,0,0,.45, ldraw_lib__logo_michelin_man_running()],
// 1 15 0 -.25 0 .45 0 0 0 1 0 0 0 .45 logo-michelin-man-running-box.dat
  [1,15,0,-.25,0,.45,0,0,0,1,0,0,0,.45, ldraw_lib__logo_michelin_man_running_box()],
// 0 // Primitives
// 1 15 -7.5 -.25 6.5 -1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,15,-7.5,-.25,6.5,-1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 15 7.5 -.25 6.5 1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,15,7.5,-.25,6.5,1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 15 -7.5 -.25 -6.5 -1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,15,-7.5,-.25,-6.5,-1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 1 15 7.5 -.25 -6.5 1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,15,7.5,-.25,-6.5,1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 0 // Top face
// 0 // White complementary faces
// 4 15 -4.5 -.25 6.3 -7.5 -.25 8 -9 -.25 6.5 -4.5 -.25 -6.3
  [4,15,-4.5,-.25,6.3,-7.5,-.25,8,-9,-.25,6.5,-4.5,-.25,-6.3],
// 4 15 -4.5 -.25 6.3 4.5 -.25 6.3 7.5 -.25 8 -7.5 -.25 8
  [4,15,-4.5,-.25,6.3,4.5,-.25,6.3,7.5,-.25,8,-7.5,-.25,8],
// 4 15 4.5 -.25 6.3 4.5 -.25 -6.3 9 -.25 6.5 7.5 -.25 8
  [4,15,4.5,-.25,6.3,4.5,-.25,-6.3,9,-.25,6.5,7.5,-.25,8],
// 4 15 -4.5 -.25 -6.3 -9 -.25 6.5 -9 -.25 -6.5 -7.5 -.25 -8
  [4,15,-4.5,-.25,-6.3,-9,-.25,6.5,-9,-.25,-6.5,-7.5,-.25,-8],
// 4 15 -4.5 -.25 -6.3 -7.5 -.25 -8 7.5 -.25 -8 4.5 -.25 -6.3
  [4,15,-4.5,-.25,-6.3,-7.5,-.25,-8,7.5,-.25,-8,4.5,-.25,-6.3],
// 4 15 4.5 -.25 -6.3 7.5 -.25 -8 9 -.25 -6.5 9 -.25 6.5
  [4,15,4.5,-.25,-6.3,7.5,-.25,-8,9,-.25,-6.5,9,-.25,6.5],
];
module ldraw_lib__6218812ai(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6218812ai(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6218812ai(line=0.2);