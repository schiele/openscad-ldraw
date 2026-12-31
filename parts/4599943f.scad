use <../lib.scad>
use <../p/1-4chrd.scad>
use <../p/logo-police-text-01.scad>
use <../p/logo-police-text-outerbox-01.scad>
use <s/stickerback008x018.scad>
function ldraw_lib__4599943f() = [
// 0 Sticker  0.8 x  1.8 with White "POLICE" on Blue Background
// 0 Name: 4599943f.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Bricklink 7286stk01, Brickowl 200411, Police car, Prisoner transport
// 0 !KEYWORDS Rebrickable 93164, Set 7286, Vehicle
// 
// 0 !HISTORY 2023-12-01 [RainbowDolphin] Created based on 3069bp17 by Massimo Maso [Sirio]
// 0 !HISTORY 2026-09-04 [Sirio] Introduced logo primitive and stickerback; reduced length; added rounded corners
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 0 // Stickerback
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\stickerback008x018.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__stickerback008x018()],
// 0 // Logo primitives
// 1 15 0 -.25 0 1 0 0 0 1 0 0 0 1 logo-police-text-01.dat
  [1,15,0,-.25,0,1,0,0,0,1,0,0,0,1, ldraw_lib__logo_police_text_01()],
// 1 1 0 -.25 0 1 0 0 0 1 0 0 0 1 logo-police-text-outerbox-01.dat
  [1,1,0,-.25,0,1,0,0,0,1,0,0,0,1, ldraw_lib__logo_police_text_outerbox_01()],
// 0 // Primitives
// 1 1 -16.5 -.25 6.5 -1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,1,-16.5,-.25,6.5,-1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 1 16.5 -.25 6.5 1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,1,16.5,-.25,6.5,1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 1 -16.5 -.25 -6.5 -1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,1,-16.5,-.25,-6.5,-1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 1 1 16.5 -.25 -6.5 1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,1,16.5,-.25,-6.5,1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 0 // Top face
// 0 // Blue faces
// 4 1 -18 -.25 6.5 18 -.25 6.5 16.5 -.25 8 -16.5 -.25 8
  [4,1,-18,-.25,6.5,18,-.25,6.5,16.5,-.25,8,-16.5,-.25,8],
// 4 1 -18 -.25 6.5 -16 -.25 4.6 16 -.25 4.6 18 -.25 6.5
  [4,1,-18,-.25,6.5,-16,-.25,4.6,16,-.25,4.6,18,-.25,6.5],
// 4 1 -18 -.25 6.5 -18 -.25 -6.5 -16 -.25 -4.6 -16 -.25 4.6
  [4,1,-18,-.25,6.5,-18,-.25,-6.5,-16,-.25,-4.6,-16,-.25,4.6],
// 4 1 18 -.25 -6.5 18 -.25 6.5 16 -.25 4.6 16 -.25 -4.6
  [4,1,18,-.25,-6.5,18,-.25,6.5,16,-.25,4.6,16,-.25,-4.6],
// 4 1 18 -.25 -6.5 16 -.25 -4.6 -16 -.25 -4.6 -18 -.25 -6.5
  [4,1,18,-.25,-6.5,16,-.25,-4.6,-16,-.25,-4.6,-18,-.25,-6.5],
// 4 1 18 -.25 -6.5 -18 -.25 -6.5 -16.5 -.25 -8 16.5 -.25 -8
  [4,1,18,-.25,-6.5,-18,-.25,-6.5,-16.5,-.25,-8,16.5,-.25,-8],
];
module ldraw_lib__4599943f(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4599943f(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4599943f(line=0.2);