use <../../lib.scad>
use <../../p/1-8chrd.scad>
function ldraw_lib__s__6218812ads03() = [
// 0 ~Sticker  0.8 x  1.6 with Black Triangle and White Sparco Logo on Blue Background Right -  Third Face
// 0 Name: s\6218812ads03.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Subpart UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 0 // Primitives
// 1 272 6.5 -.25 3.1918 1.5 0 0 0 1 0 0 0 -1.5 1-8chrd.dat
  [1,272,6.5,-.25,3.1918,1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_8chrd()],
// 0 // Faces
// 0 // Black faces
// 3 0 2.2 -.25 -.0128 -8 -.25 6.1208 -8 -.25 -.0128
  [3,0,2.2,-.25,-.0128,-8,-.25,6.1208,-8,-.25,-.0128],
// 0 // Blue faces
// 4 272 2.2 -.25 -.0128 8 -.25 7.2284 -8 -.25 7.2284 -8 -.25 6.1208
  [4,272,2.2,-.25,-.0128,8,-.25,7.2284,-8,-.25,7.2284,-8,-.25,6.1208],
// 3 272 2.2 -.25 -.0128 8 -.25 3.1918 8 -.25 7.2284
  [3,272,2.2,-.25,-.0128,8,-.25,3.1918,8,-.25,7.2284],
// 4 272 2.2 -.25 -.0128 5.5029 -.25 -.0128 7.5607 -.25 2.1312 8 -.25 3.1918
  [4,272,2.2,-.25,-.0128,5.5029,-.25,-.0128,7.5607,-.25,2.1312,8,-.25,3.1918],
];
module ldraw_lib__s__6218812ads03(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__6218812ads03(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__6218812ads03(line=0.2);