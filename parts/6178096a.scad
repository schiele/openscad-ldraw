use <../lib.scad>
use <../p/1-4chrd.scad>
use <../p/4-4ndis.scad>
use <../p/4-4ring7.scad>
use <../p/logo-volkswagen-background.scad>
use <../p/logo-volkswagen-circle.scad>
use <../p/logo-volkswagen-text.scad>
use <s/stickerback009x018.scad>
function ldraw_lib__6178096a() = [
// 0 Sticker  0.9 x  1.8 with Metallic Silver VW Logo
// 0 Name: 6178096a.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Bricklink 40252stk01, Brickowl 18202, Mini VW Beetle
// 0 !KEYWORDS Rebrickable 30921, Set 40252, Volkswagen
// 
// 0 !HISTORY 2024-05-28 [OrionP] Official Update 2024-04
// 0 !HISTORY 2024-06-27 [GeraldLasser] Reworked prims
// 0 !HISTORY 2024-06-30 [OrionP] Official Update 2024-05
// 0 !HISTORY 2026-04-17 [Sirio] Introduced stickerback, changed description and adapted top face
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 0 // Stickerback
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\stickerback009x018.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__stickerback009x018()],
// 0 // Primitives
// 1 16 -16.5 -.25 -7.5 -1.5 0 0 0 1.5 0 0 0 -1.5 1-4chrd.dat
  [1,16,-16.5,-.25,-7.5,-1.5,0,0,0,1.5,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 1 16 16.5 -.25 7.5 1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,16,16.5,-.25,7.5,1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 16 -16.5 -.25 7.5 0 0 -1.5 0 1 0 1.5 0 0 1-4chrd.dat
  [1,16,-16.5,-.25,7.5,0,0,-1.5,0,1,0,1.5,0,0, ldraw_lib__1_4chrd()],
// 1 16 16.5 -.25 -7.5 0 0 1.5 0 1 0 -1.5 0 0 1-4chrd.dat
  [1,16,16.5,-.25,-7.5,0,0,1.5,0,1,0,-1.5,0,0, ldraw_lib__1_4chrd()],
// 1 16 0 -.25 0 6.7857 0 0 0 1 0 0 0 6.7857 4-4ndis.dat
  [1,16,0,-.25,0,6.7857,0,0,0,1,0,0,0,6.7857, ldraw_lib__4_4ndis()],
// 0 // Top face
// 4 16 -16.5 -.25 9 -18 -.25 7.5 -6.7857 -.25 6.7857 0 -.25 6.7857
  [4,16,-16.5,-.25,9,-18,-.25,7.5,-6.7857,-.25,6.7857,0,-.25,6.7857],
// 4 16 -6.7857 -.25 0 -6.7857 -.25 6.7857 -18 -.25 7.5 -18 -.25 -7.5
  [4,16,-6.7857,-.25,0,-6.7857,-.25,6.7857,-18,-.25,7.5,-18,-.25,-7.5],
// 4 16 -6.7857 -.25 -6.7857 -6.7857 -.25 0 -18 -.25 -7.5 -16.5 -.25 -9
  [4,16,-6.7857,-.25,-6.7857,-6.7857,-.25,0,-18,-.25,-7.5,-16.5,-.25,-9],
// 4 16 -6.7857 -.25 -6.7857 -16.5 -.25 -9 16.5 -.25 -9 0 -.25 -6.7857
  [4,16,-6.7857,-.25,-6.7857,-16.5,-.25,-9,16.5,-.25,-9,0,-.25,-6.7857],
// 4 16 18 -.25 -7.5 6.7857 -.25 -6.7857 0 -.25 -6.7857 16.5 -.25 -9
  [4,16,18,-.25,-7.5,6.7857,-.25,-6.7857,0,-.25,-6.7857,16.5,-.25,-9],
// 4 16 18 -.25 7.5 6.7857 -.25 0 6.7857 -.25 -6.7857 18 -.25 -7.5
  [4,16,18,-.25,7.5,6.7857,-.25,0,6.7857,-.25,-6.7857,18,-.25,-7.5],
// 4 16 16.5 -.25 9 6.7857 -.25 6.7857 6.7857 -.25 0 18 -.25 7.5
  [4,16,16.5,-.25,9,6.7857,-.25,6.7857,6.7857,-.25,0,18,-.25,7.5],
// 4 16 -16.5 -.25 9 0 -.25 6.7857 6.7857 -.25 6.7857 16.5 -.25 9
  [4,16,-16.5,-.25,9,0,-.25,6.7857,6.7857,-.25,6.7857,16.5,-.25,9],
// 0 BFC NOCLIP
  [0,"BFC","NOCLIP"],
// 0 // Logo primitives
// 1 80 0 -.25 0 .625 0 0 0 1 0 0 0 .625 logo-volkswagen-circle.dat
  [1,80,0,-.25,0,.625,0,0,0,1,0,0,0,.625, ldraw_lib__logo_volkswagen_circle()],
// 1 0 0 -.25 0 .625 0 0 0 1 0 0 0 .625 logo-volkswagen-background.dat
  [1,0,0,-.25,0,.625,0,0,0,1,0,0,0,.625, ldraw_lib__logo_volkswagen_background()],
// 1 80 0 -.25 0 .625 0 0 0 1 0 0 0 .625 logo-volkswagen-text.dat
  [1,80,0,-.25,0,.625,0,0,0,1,0,0,0,.625, ldraw_lib__logo_volkswagen_text()],
// 0 // Primitive
// 1 0 0 -.25 0 .8482 0 0 0 1 0 0 0 .8482 4-4ring7.dat
  [1,0,0,-.25,0,.8482,0,0,0,1,0,0,0,.8482, ldraw_lib__4_4ring7()],
];
module ldraw_lib__6178096a(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6178096a(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6178096a(line=0.2);