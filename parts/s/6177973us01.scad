use <../../lib.scad>
use <../../p/2-4chrd.scad>
use <../../p/2-4ndis.scad>
function ldraw_lib__s__6177973us01() = [
// 0 ~Sticker  1.8 x  1.8 with Green and White Stripes on Black Background - Left Stripes
// 0 Name: s\6177973us01.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Subpart UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 0 // Primitives
// 1 0 -13.7 0 0 0 0 -.4 0 1 0 .4 0 0 2-4ndis.dat
  [1,0,-13.7,0,0,0,0,-.4,0,1,0,.4,0,0, ldraw_lib__2_4ndis()],
// 1 15 -13.7 0 0 0 0 -.4 0 1 0 .4 0 0 2-4chrd.dat
  [1,15,-13.7,0,0,0,0,-.4,0,1,0,.4,0,0, ldraw_lib__2_4chrd()],
// 1 0 -11.7 0 0 0 0 .4 0 1 0 .4 0 0 2-4ndis.dat
  [1,0,-11.7,0,0,0,0,.4,0,1,0,.4,0,0, ldraw_lib__2_4ndis()],
// 1 15 -11.7 0 0 0 0 .4 0 1 0 .4 0 0 2-4chrd.dat
  [1,15,-11.7,0,0,0,0,.4,0,1,0,.4,0,0, ldraw_lib__2_4chrd()],
// 1 0 -9.8 0 0 0 0 -.4 0 1 0 .4 0 0 2-4ndis.dat
  [1,0,-9.8,0,0,0,0,-.4,0,1,0,.4,0,0, ldraw_lib__2_4ndis()],
// 1 15 -9.8 0 0 0 0 -.4 0 1 0 .4 0 0 2-4chrd.dat
  [1,15,-9.8,0,0,0,0,-.4,0,1,0,.4,0,0, ldraw_lib__2_4chrd()],
// 0 // Black faces
// 4 0 -11.3 0 0 -10.2 0 0 -10.2 0 .4 -11.3 0 .4
  [4,0,-11.3,0,0,-10.2,0,0,-10.2,0,.4,-11.3,0,.4],
// 4 0 -11.3 0 0 -11.3 0 -.4 -10.2 0 -.4 -10.2 0 0
  [4,0,-11.3,0,0,-11.3,0,-.4,-10.2,0,-.4,-10.2,0,0],
// 0 // White face
// 4 15 -13.7 0 .4 -13.7 0 -.4 -11.7 0 -.4 -11.7 0 .4
  [4,15,-13.7,0,.4,-13.7,0,-.4,-11.7,0,-.4,-11.7,0,.4],
];
module ldraw_lib__s__6177973us01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__6177973us01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__6177973us01(line=0.2);