use <../lib.scad>
use <../p/1-4chrd.scad>
use <../p/logo-police-text-01.scad>
use <../p/logo-police-text-outerbox-01.scad>
use <s/stickerback012x018.scad>
function ldraw_lib__4599937c() = [
// 0 Sticker  1.2 x  1.8 with White "POLICE" on Blue Background
// 0 Name: 4599937c.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS BrickLink 7285stk01, Brickowl 541171, Police car, Rebrickable 93162
// 0 !KEYWORDS set 7285, Vehicle
// 
// 0 !HISTORY 2023-11-26 [RainbowDolphin] Created based on 3069bp17 by Massimo Maso [Sirio]
// 0 !HISTORY 2026-04-21 [Sirio] Introduced subparts and stickerback, changed description and adapted top face
// 0 !HISTORY 2026-09-04 [Sirio] Introduced logo pimitive
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 0 // Stickerback
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\stickerback012x018.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__stickerback012x018()],
// 0 // Logo primitives
// 1 15 0 -.25 0 1 0 0 0 1 0 0 0 1 logo-police-text-01.dat
  [1,15,0,-.25,0,1,0,0,0,1,0,0,0,1, ldraw_lib__logo_police_text_01()],
// 1 1 0 -.25 0 1 0 0 0 1 0 0 0 1 logo-police-text-outerbox-01.dat
  [1,1,0,-.25,0,1,0,0,0,1,0,0,0,1, ldraw_lib__logo_police_text_outerbox_01()],
// 0 // Primitives
// 1 1 -16.5 -.25 10.5 -1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,1,-16.5,-.25,10.5,-1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 1 16.5 -.25 10.5 1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,1,16.5,-.25,10.5,1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 1 -16.5 -.25 -10.5 -1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,1,-16.5,-.25,-10.5,-1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 1 1 16.5 -.25 -10.5 1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,1,16.5,-.25,-10.5,1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 0 // Top face
// 0 // Blue faces
// 4 1 -18 -.25 10.5 -16 -.25 4.6 16 -.25 4.6 18 -.25 10.5
  [4,1,-18,-.25,10.5,-16,-.25,4.6,16,-.25,4.6,18,-.25,10.5],
// 4 1 -18 -.25 10.5 -18 -.25 -10.5 -16 -.25 -4.6 -16 -.25 4.6
  [4,1,-18,-.25,10.5,-18,-.25,-10.5,-16,-.25,-4.6,-16,-.25,4.6],
// 4 1 -18 -.25 -10.5 18 -.25 -10.5 16 -.25 -4.6 -16 -.25 -4.6
  [4,1,-18,-.25,-10.5,18,-.25,-10.5,16,-.25,-4.6,-16,-.25,-4.6],
// 4 1 16 -.25 4.6 16 -.25 -4.6 18 -.25 -10.5 18 -.25 10.5
  [4,1,16,-.25,4.6,16,-.25,-4.6,18,-.25,-10.5,18,-.25,10.5],
// 4 1 -18 -.25 10.5 18 -.25 10.5 16.5 -.25 12 -16.5 -.25 12
  [4,1,-18,-.25,10.5,18,-.25,10.5,16.5,-.25,12,-16.5,-.25,12],
// 4 1 -18 -.25 -10.5 -16.5 -.25 -12 16.5 -.25 -12 18 -.25 -10.5
  [4,1,-18,-.25,-10.5,-16.5,-.25,-12,16.5,-.25,-12,18,-.25,-10.5],
];
module ldraw_lib__4599937c(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4599937c(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4599937c(line=0.2);