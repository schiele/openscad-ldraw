use <../../lib.scad>
use <../../p/4-4con3.scad>
use <../../p/4-4con5.scad>
use <../../p/4-4con6.scad>
use <../../p/4-4cyli.scad>
use <../../p/4-4cylo.scad>
use <../../p/4-4edge.scad>
use <../../p/4-4ring6.scad>
use <../../p/connhole.scad>
use <6683s02.scad>
function ldraw_lib__s__6683s01() = [
// 0 ~Wheel Rim  8 x 11.2 with One Smooth Side without Patternable Surfaces
// 0 Name: s\6683s01.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Subpart UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 -1 0 0 0 0 1 0 -1 0 connhole.dat
  [1,16,0,0,0,-1,0,0,0,0,1,0,-1,0, ldraw_lib__connhole()],
// 1 16 0 0 10 -9 0 0 0 0 9 0 -6 0 4-4cylo.dat
  [1,16,0,0,10,-9,0,0,0,0,9,0,-6,0, ldraw_lib__4_4cylo()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 0 5.5 3 0 0 0 0 3 0 -1.5 0 4-4con3.dat
  [1,16,0,0,5.5,3,0,0,0,0,3,0,-1.5,0, ldraw_lib__4_4con3()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 0 8 -12 0 0 0 0 12 0 -2.5 0 4-4cylo.dat
  [1,16,0,0,8,-12,0,0,0,0,12,0,-2.5,0, ldraw_lib__4_4cylo()],
// 1 16 0 0 8 -2 0 0 0 0 2 0 -1 0 4-4ring6.dat
  [1,16,0,0,8,-2,0,0,0,0,2,0,-1,0, ldraw_lib__4_4ring6()],
// 1 16 0 0 8 14 0 0 0 0 14 0 -5 0 4-4cylo.dat
  [1,16,0,0,8,14,0,0,0,0,14,0,-5,0, ldraw_lib__4_4cylo()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\6683s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6683s02()],
// 1 16 0 0 0 1 0 0 0 -1 0 0 0 1 s\6683s02.dat
  [1,16,0,0,0,1,0,0,0,-1,0,0,0,1, ldraw_lib__s__6683s02()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\6683s02.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__6683s02()],
// 1 16 0 0 0 -1 0 0 0 -1 0 0 0 1 s\6683s02.dat
  [1,16,0,0,0,-1,0,0,0,-1,0,0,0,1, ldraw_lib__s__6683s02()],
// 1 16 0 0 0 0 -1 0 1 0 0 0 0 1 s\6683s02.dat
  [1,16,0,0,0,0,-1,0,1,0,0,0,0,1, ldraw_lib__s__6683s02()],
// 1 16 0 0 0 0 1 0 1 0 0 0 0 1 s\6683s02.dat
  [1,16,0,0,0,0,1,0,1,0,0,0,0,1, ldraw_lib__s__6683s02()],
// 1 16 0 0 0 0 -1 0 -1 0 0 0 0 1 s\6683s02.dat
  [1,16,0,0,0,0,-1,0,-1,0,0,0,0,1, ldraw_lib__s__6683s02()],
// 1 16 0 0 0 0 1 0 -1 0 0 0 0 1 s\6683s02.dat
  [1,16,0,0,0,0,1,0,-1,0,0,0,0,1, ldraw_lib__s__6683s02()],
// 
// 0 // Centre Groove
// 1 16 0 0 3 2 0 0 0 0 2 0 -1 0 4-4con6.dat
  [1,16,0,0,3,2,0,0,0,0,2,0,-1,0, ldraw_lib__4_4con6()],
// 1 16 0 0 2 2 0 0 0 0 2 0 -1 0 4-4con5.dat
  [1,16,0,0,2,2,0,0,0,0,2,0,-1,0, ldraw_lib__4_4con5()],
// 1 16 0 0 -3 -2 0 0 0 0 2 0 1 0 4-4con6.dat
  [1,16,0,0,-3,-2,0,0,0,0,2,0,1,0, ldraw_lib__4_4con6()],
// 1 16 0 0 -2 -2 0 0 0 0 2 0 1 0 4-4con5.dat
  [1,16,0,0,-2,-2,0,0,0,0,2,0,1,0, ldraw_lib__4_4con5()],
// 1 16 0 0 1 10 0 0 0 0 10 0 -2 0 4-4cylo.dat
  [1,16,0,0,1,10,0,0,0,0,10,0,-2,0, ldraw_lib__4_4cylo()],
// 
// 0 // Front
// 1 16 0 0 -3 -14 0 0 0 0 14 0 -1.2 0 4-4cyli.dat
  [1,16,0,0,-3,-14,0,0,0,0,14,0,-1.2,0, ldraw_lib__4_4cyli()],
// 1 16 0 0 -6.5 -14 0 0 0 0 14 0 -1.5 0 4-4cyli.dat
  [1,16,0,0,-6.5,-14,0,0,0,0,14,0,-1.5,0, ldraw_lib__4_4cyli()],
// 1 16 0 0 -3 -14 0 0 0 0 14 0 -1 0 4-4edge.dat
  [1,16,0,0,-3,-14,0,0,0,0,14,0,-1,0, ldraw_lib__4_4edge()],
];
module ldraw_lib__s__6683s01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__6683s01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__6683s01(line=0.2);