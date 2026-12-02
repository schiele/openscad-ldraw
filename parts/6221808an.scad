use <../lib.scad>
use <../p/1-4chrd.scad>
use <../p/logo-omr-icon-box.scad>
use <../p/logo-omr-icon.scad>
use <s/stickerback008x018.scad>
function ldraw_lib__6221808an() = [
// 0 Sticker  0.8 x  1.8 with White OMR Logo on Black Background
// 0 Name: 6221808an.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS 1962, 1979, 24h, 250, 312, 488, Bricklink 75889stk02
// 0 !KEYWORDS Brickowl 111588, Equipe nationale belge, Ferrari, Garage
// 0 !KEYWORDS Gilles Villeneuve, GTE, GTO, Jean "Beurly" Blaton, Le Mans
// 0 !KEYWORDS Léon "Eldé" Dernier, Rebrickable 37842, Set 75889, Speed Champions
// 0 !KEYWORDS T4, Ultimate
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 0 // Stickerback
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\stickerback008x018.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__stickerback008x018()],
// 0 // Logo primitives
// 1 15 0 -.25 0 1.25 0 0 0 1 0 0 0 1.25 logo-omr-icon.dat
  [1,15,0,-.25,0,1.25,0,0,0,1,0,0,0,1.25, ldraw_lib__logo_omr_icon()],
// 1 0 0 -.25 0 1.25 0 0 0 1 0 0 0 1.25 logo-omr-icon-box.dat
  [1,0,0,-.25,0,1.25,0,0,0,1,0,0,0,1.25, ldraw_lib__logo_omr_icon_box()],
// 0 // Primitives
// 1 0 -16.5 -.25 6.5 -1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,0,-16.5,-.25,6.5,-1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 0 16.5 -.25 6.5 1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,0,16.5,-.25,6.5,1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 0 -16.5 -.25 -6.5 -1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,0,-16.5,-.25,-6.5,-1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 1 0 16.5 -.25 -6.5 1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,0,16.5,-.25,-6.5,1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 0 // Top faces
// 0 // Black faces
// 4 0 -15.5 -.25 6.25 15.5 -.25 6.25 16.5 -.25 8 -16.5 -.25 8
  [4,0,-15.5,-.25,6.25,15.5,-.25,6.25,16.5,-.25,8,-16.5,-.25,8],
// 4 0 -15.5 -.25 6.25 -16.5 -.25 8 -18 -.25 6.5 -18 -.25 -6.5
  [4,0,-15.5,-.25,6.25,-16.5,-.25,8,-18,-.25,6.5,-18,-.25,-6.5],
// 4 0 -15.5 -.25 6.25 -18 -.25 -6.5 -16.5 -.25 -8 -15.5 -.25 -6.25
  [4,0,-15.5,-.25,6.25,-18,-.25,-6.5,-16.5,-.25,-8,-15.5,-.25,-6.25],
// 4 0 15.5 -.25 -6.25 18 -.25 6.5 16.5 -.25 8 15.5 -.25 6.25
  [4,0,15.5,-.25,-6.25,18,-.25,6.5,16.5,-.25,8,15.5,-.25,6.25],
// 4 0 15.5 -.25 -6.25 16.5 -.25 -8 18 -.25 -6.5 18 -.25 6.5
  [4,0,15.5,-.25,-6.25,16.5,-.25,-8,18,-.25,-6.5,18,-.25,6.5],
// 4 0 15.5 -.25 -6.25 -15.5 -.25 -6.25 -16.5 -.25 -8 16.5 -.25 -8
  [4,0,15.5,-.25,-6.25,-15.5,-.25,-6.25,-16.5,-.25,-8,16.5,-.25,-8],
];
module ldraw_lib__6221808an(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6221808an(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6221808an(line=0.2);