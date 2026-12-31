use <../lib.scad>
use <../p/1-4chrd.scad>
use <s/6218812ys01.scad>
use <s/stickerback008x018.scad>
function ldraw_lib__6218812y() = [
// 0 Sticker  0.8 x  1.8 with Emergency Signals on Blue Background
// 0 Name: 6218812y.dat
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
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\stickerback008x018.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__stickerback008x018()],
// 0 // Subpart
// 1 16 0 -.25 0 1 0 0 0 1 0 0 0 1 s\6218812ys01.dat
  [1,16,0,-.25,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6218812ys01()],
// 0 // Primitives
// 1 272 -16.5 -.25 -6.5 -1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,272,-16.5,-.25,-6.5,-1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 1 272 16.5 -.25 -6.5 1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,272,16.5,-.25,-6.5,1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 0 // Complementary face
// 4 272 -18 -.25 -6.5 -16.5 -.25 -8 16.5 -.25 -8 18 -.25 -6.5
  [4,272,-18,-.25,-6.5,-16.5,-.25,-8,16.5,-.25,-8,18,-.25,-6.5],
];
module ldraw_lib__6218812y(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6218812y(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6218812y(line=0.2);