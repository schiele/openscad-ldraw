use <../../lib.scad>
use <../../p/1-4chrd.scad>
function ldraw_lib__s__6177741es01() = [
// 0 ~Sticker  0.8 x  4.1 with White "AMG" in Black Frame on Transparent Background - First Face
// 0 Name: s\6177741es01.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Subpart UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2025-05-28 [OrionP] Official Update 2025-05
// 0 !HISTORY 2026-09-14 [Sirio] Adapted length after introudction of stickerback;
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 0 // Primitives
// 
// 1 16 -6.5 -.25 3.5362 -1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,16,-6.5,-.25,3.5362,-1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 16 6.5 -.25 3.5362 1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,16,6.5,-.25,3.5362,1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 0 // Trasparent faces
// 4 16 -8 -.25 3.5362 8 -.25 3.5362 6.5 -.25 5.0362 -6.5 -.25 5.0362
  [4,16,-8,-.25,3.5362,8,-.25,3.5362,6.5,-.25,5.0362,-6.5,-.25,5.0362],
// 4 16 -8 -.25 3.5362 -8 -.25 -.0144 8 -.25 -.0144 8 -.25 3.5362
  [4,16,-8,-.25,3.5362,-8,-.25,-.0144,8,-.25,-.0144,8,-.25,3.5362],
];
module ldraw_lib__s__6177741es01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__6177741es01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__6177741es01(line=0.2);