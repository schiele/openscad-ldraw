use <../../lib.scad>
use <../../p/1-4chrd.scad>
function ldraw_lib__s__6218812ns06() = [
// 0 ~Sticker  1.8 x  1.9 with Black Air Vent on Blue and White Background - Sixth Face
// 0 Name: s\6218812ns06.dat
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
// 1 15 -16.5 -.25 -2.819 -1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,15,-16.5,-.25,-2.819,-1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 1 1 16.5 -.25 -2.819 1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,1,16.5,-.25,-2.819,1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 0 // Faces
// 0 // Blue face
// 4 272 -8.5041 -.25 .0144 -11.7 -.25 -4.319 13 -.25 -4.319 12.2655 -.25 .0144
  [4,272,-8.5041,-.25,.0144,-11.7,-.25,-4.319,13,-.25,-4.319,12.2655,-.25,.0144],
// 0 // Light blue faces
// 3 1 12.2655 -.25 .0144 18 -.25 -2.819 18 -.25 .0144
  [3,1,12.2655,-.25,.0144,18,-.25,-2.819,18,-.25,.0144],
// 4 1 12.2655 -.25 .0144 13 -.25 -4.319 16.5 -.25 -4.319 18 -.25 -2.819
  [4,1,12.2655,-.25,.0144,13,-.25,-4.319,16.5,-.25,-4.319,18,-.25,-2.819],
// 0 // White faces
// 3 15 -8.5041 -.25 .0144 -18 -.25 .0144 -18 -.25 -2.819
  [3,15,-8.5041,-.25,.0144,-18,-.25,.0144,-18,-.25,-2.819],
// 4 15 -8.5041 -.25 .0144 -18 -.25 -2.819 -16.5 -.25 -4.319 -11.7 -.25 -4.319
  [4,15,-8.5041,-.25,.0144,-18,-.25,-2.819,-16.5,-.25,-4.319,-11.7,-.25,-4.319],
];
module ldraw_lib__s__6218812ns06(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__6218812ns06(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__6218812ns06(line=0.2);