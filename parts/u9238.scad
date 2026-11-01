use <../lib.scad>
use <../p/4-4con13.scad>
use <../p/4-4con16.scad>
use <../p/4-4con7.scad>
use <../p/4-4con8.scad>
use <../p/4-4cyli.scad>
use <../p/4-4cylo.scad>
use <../p/4-4edge.scad>
use <../p/4-4ring13.scad>
use <../p/4-4ring17.scad>
use <s/u9238s01.scad>
function ldraw_lib__u9238() = [
// 0 ~Pin Hollow for Electric Plug (Type 1) Twin or Single
// 0 Name: u9238.dat
// 0 Author: Steffen [Steffen]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Electric
// 
// 0 !HISTORY 2012-11-05 [mikeheide] Added some lines for demonstration
// 0 !HISTORY 2022-01-22 [mikeheide] Made it more like a foil. Still the gap missing and the tip slanting.
// 0 !HISTORY 2022-07-18 [PTadmin] Official Update 2022-04
// 0 !HISTORY 2024-03-23 [OrionP] Updated ring primitives
// 0 !HISTORY 2024-03-24 [OrionP] Official Update 2024-02
// 0 !HISTORY 2024-10-23 [Blechtaler] Added Screwhole
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 0 // Front
// 1 16 0 0 -14 3.5 0 0 0 0 3.5 0 13 0 4-4cylo.dat
  [1,16,0,0,-14,3.5,0,0,0,0,3.5,0,13,0, ldraw_lib__4_4cylo()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 0 -14 3.25 0 0 0 0 3.25 0 14 0 4-4cylo.dat
  [1,16,0,0,-14,3.25,0,0,0,0,3.25,0,14,0, ldraw_lib__4_4cylo()],
// 1 16 0 0 -14 0.25 0 0 0 0 0.25 0 1 0 4-4ring13.dat
  [1,16,0,0,-14,0.25,0,0,0,0,0.25,0,1,0, ldraw_lib__4_4ring13()],
// 
// 1 16 0 0 -.5 .5 0 0 0 0 .5 0 -.5 0 4-4con7.dat
  [1,16,0,0,-.5,.5,0,0,0,0,.5,0,-.5,0, ldraw_lib__4_4con7()],
// 1 16 0 0 0 .5 0 0 0 0 .5 0 -.5 0 4-4con8.dat
  [1,16,0,0,0,.5,0,0,0,0,.5,0,-.5,0, ldraw_lib__4_4con8()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 0 .25 .25 0 0 0 0 .25 0 -.25 0 4-4con13.dat
  [1,16,0,0,.25,.25,0,0,0,0,.25,0,-.25,0, ldraw_lib__4_4con13()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 0 1 .25 0 0 0 0 .25 0 -.25 0 4-4con16.dat
  [1,16,0,0,1,.25,0,0,0,0,.25,0,-.25,0, ldraw_lib__4_4con16()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 0 .75 .5 0 0 0 0 .5 0 -.5 0 4-4con7.dat
  [1,16,0,0,.75,.5,0,0,0,0,.5,0,-.5,0, ldraw_lib__4_4con7()],
// 
// 0 // Body
// 1 16 0 0 0 4.5 0 0 0 0 4.5 0 14.5 0 4-4cyli.dat
  [1,16,0,0,0,4.5,0,0,0,0,4.5,0,14.5,0, ldraw_lib__4_4cyli()],
// 1 16 0 0 22 4.5 0 0 0 0 -4.5 0 -2.5 0 4-4cyli.dat
  [1,16,0,0,22,4.5,0,0,0,0,-4.5,0,-2.5,0, ldraw_lib__4_4cyli()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 0 1 4.25 0 0 0 0 -4.25 0 13.25 0 4-4cyli.dat
  [1,16,0,0,1,4.25,0,0,0,0,-4.25,0,13.25,0, ldraw_lib__4_4cyli()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 0 22 4.25 0 0 0 0 -4.25 0 -2.25 0 4-4cyli.dat
  [1,16,0,0,22,4.25,0,0,0,0,-4.25,0,-2.25,0, ldraw_lib__4_4cyli()],
// 
// 1 16 0 0 22 0.25 0 0 0 0 0.25 0 -1 0 4-4ring17.dat
  [1,16,0,0,22,0.25,0,0,0,0,0.25,0,-1,0, ldraw_lib__4_4ring17()],
// 1 16 0 0 0 4.5 0 0 0 0 4.5 0 1 0 4-4edge.dat
  [1,16,0,0,0,4.5,0,0,0,0,4.5,0,1,0, ldraw_lib__4_4edge()],
// 1 16 0 0 22 4.5 0 0 0 0 4.5 0 1 0 4-4edge.dat
  [1,16,0,0,22,4.5,0,0,0,0,4.5,0,1,0, ldraw_lib__4_4edge()],
// 1 16 0 0 22 4.25 0 0 0 0 4.25 0 1 0 4-4edge.dat
  [1,16,0,0,22,4.25,0,0,0,0,4.25,0,1,0, ldraw_lib__4_4edge()],
// 1 16 0 0 1 4.25 0 0 0 0 4.25 0 1 0 4-4edge.dat
  [1,16,0,0,1,4.25,0,0,0,0,4.25,0,1,0, ldraw_lib__4_4edge()],
// 
// 1 16 0 0 17 1 0 0 0 1 0 0 0 1 s\u9238s01.dat
  [1,16,0,0,17,1,0,0,0,1,0,0,0,1, ldraw_lib__s__u9238s01()],
// 1 16 0 0 17 1 0 0 0 1 0 0 0 -1 s\u9238s01.dat
  [1,16,0,0,17,1,0,0,0,1,0,0,0,-1, ldraw_lib__s__u9238s01()],
// 1 16 0 0 17 -1 0 0 0 1 0 0 0 1 s\u9238s01.dat
  [1,16,0,0,17,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__u9238s01()],
// 1 16 0 0 17 -1 0 0 0 1 0 0 0 -1 s\u9238s01.dat
  [1,16,0,0,17,-1,0,0,0,1,0,0,0,-1, ldraw_lib__s__u9238s01()],
];
module ldraw_lib__u9238(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__u9238(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__u9238(line=0.2);