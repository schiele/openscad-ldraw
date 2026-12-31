use <../../lib.scad>
use <../../p/1-4chrd.scad>
function ldraw_lib__s__6218812ms06() = [
// 0 ~Sticker  0.8 x  1.9 with M-SPORT Logo on Black and Blue Background Right - Sixth Face
// 0 Name: s\6218812ms06.dat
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
// 1 0 -6.5 -.25 -2.819 -1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,0,-6.5,-.25,-2.819,-1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 1 80 6.5 -.25 -2.819 1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,80,6.5,-.25,-2.819,1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 0 // Faces
// 0 // Black faces
// 3 0 2.8632 -.25 .0144 -8 -.25 .0144 -8 -.25 -2.819
  [3,0,2.8632,-.25,.0144,-8,-.25,.0144,-8,-.25,-2.819],
// 4 0 2.8632 -.25 .0144 -8 -.25 -2.819 -6.5 -.25 -4.319 6.5 -.25 -4.319
  [4,0,2.8632,-.25,.0144,-8,-.25,-2.819,-6.5,-.25,-4.319,6.5,-.25,-4.319],
// 3 0 6.0417 -.25 .0144 8 -.25 -2.319 8 -.25 .0144
  [3,0,6.0417,-.25,.0144,8,-.25,-2.319,8,-.25,.0144],
// 0 // Silver faces
// 4 80 2.8632 -.25 .0144 6.5 -.25 -4.319 8 -.25 -2.819 6.0417 -.25 .0144
  [4,80,2.8632,-.25,.0144,6.5,-.25,-4.319,8,-.25,-2.819,6.0417,-.25,.0144],
// 3 80 6.0417 -.25 .0144 8 -.25 -2.819 8 -.25 -2.319
  [3,80,6.0417,-.25,.0144,8,-.25,-2.819,8,-.25,-2.319],
];
module ldraw_lib__s__6218812ms06(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__6218812ms06(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__6218812ms06(line=0.2);