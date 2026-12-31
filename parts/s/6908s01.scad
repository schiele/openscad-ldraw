use <../../lib.scad>
use <../../p/4-4cyli.scad>
use <../../p/4-4cylo.scad>
use <../../p/4-4edge.scad>
use <../../p/4-4ring2.scad>
use <../../p/4-4ring9.scad>
use <../../p/4-8sphe.scad>
function ldraw_lib__s__6908s01() = [
// 0 ~Dome  1 x  1 x  0.667 - without Patternable Surfaces
// 0 Name: s\6908s01.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Subpart UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 3 0 0 0 -1 0 0 0 3 4-4ring2.dat
  [1,16,0,0,0,3,0,0,0,-1,0,0,0,3, ldraw_lib__4_4ring2()],
// 1 16 0 0 0 6 0 0 0 1 0 0 0 6 4-4edge.dat
  [1,16,0,0,0,6,0,0,0,1,0,0,0,6, ldraw_lib__4_4edge()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 0 0 6 0 0 0 -8 0 0 0 6 4-4cyli.dat
  [1,16,0,0,0,6,0,0,0,-8,0,0,0,6, ldraw_lib__4_4cyli()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 -8 0 6 0 0 0 -6 0 0 0 6 4-8sphe.dat
  [1,16,0,-8,0,6,0,0,0,-6,0,0,0,6, ldraw_lib__4_8sphe()],
// 
// 1 16 0 -1 0 9 0 0 0 1 0 0 0 9 4-4cylo.dat
  [1,16,0,-1,0,9,0,0,0,1,0,0,0,9, ldraw_lib__4_4cylo()],
// 1 16 0 -1 0 1 0 0 0 -1 0 0 0 1 4-4ring9.dat
  [1,16,0,-1,0,1,0,0,0,-1,0,0,0,1, ldraw_lib__4_4ring9()],
// 1 16 0 -1 0 10 0 0 0 1 0 0 0 10 4-4edge.dat
  [1,16,0,-1,0,10,0,0,0,1,0,0,0,10, ldraw_lib__4_4edge()],
];
module ldraw_lib__s__6908s01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__6908s01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__6908s01(line=0.2);