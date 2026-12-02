use <../lib.scad>
use <../p/1-4chrde.scad>
use <../p/1-4cyli.scad>
use <../p/4-4cylc.scad>
use <../p/4-4cyli.scad>
use <../p/4-4edge.scad>
use <../p/4-4ring3.scad>
use <../p/axleend20.scad>
use <../p/box3u6a.scad>
use <../p/connectcollar1.scad>
function ldraw_lib__5794() = [
// 0 Technic Axle Pin Hard Snap
// 0 Name: 5794.dat
// 0 Author: Rene Rechthaler [Blechtaler]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Technic
// 0 !KEYWORDS Brickowl 1541420
// 
// 0 !HISTORY 2025-06-01 {LEGO Instructions App} Original part shape
// 0 !HISTORY 2025-06-01 [Blechtaler] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 -20 0 0 0 1 0 0 0 -1 -1 0 0 connectcollar1.dat
  [1,16,-20,0,0,0,1,0,0,0,-1,-1,0,0, ldraw_lib__connectcollar1()],
// 1 16 -20 0 0 0 1 0 0 0 1 -1 0 0 connectcollar1.dat
  [1,16,-20,0,0,0,1,0,0,0,1,-1,0,0, ldraw_lib__connectcollar1()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 -2 0 0 0 -11 0 -2.8284 0 -2.8284 -2.8284 0 2.8284 1-4cyli.dat
  [1,16,-2,0,0,0,-11,0,-2.8284,0,-2.8284,-2.8284,0,2.8284, ldraw_lib__1_4cyli()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 -2 0 0 0 -11 0 2.8284 0 2.8284 -2.8284 0 2.8284 1-4cyli.dat
  [1,16,-2,0,0,0,-11,0,2.8284,0,2.8284,-2.8284,0,2.8284, ldraw_lib__1_4cyli()],
// 1 16 -2 0 0 0 1 0 -2.8284 0 -2.8284 -2.8284 0 2.8284 1-4chrde.dat
  [1,16,-2,0,0,0,1,0,-2.8284,0,-2.8284,-2.8284,0,2.8284, ldraw_lib__1_4chrde()],
// 1 16 -2 0 0 0 1 0 2.8284 0 2.8284 -2.8284 0 2.8284 1-4chrde.dat
  [1,16,-2,0,0,0,1,0,2.8284,0,2.8284,-2.8284,0,2.8284, ldraw_lib__1_4chrde()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 -13 0 0 0 11 0 2.82843 0 0 0 0 2.82843 box3u6a.dat
  [1,16,-13,0,0,0,11,0,2.82843,0,0,0,0,2.82843, ldraw_lib__box3u6a()],
// 1 16 -2 0 0 0 -11 0 6 0 0 0 0 6 4-4cyli.dat
  [1,16,-2,0,0,0,-11,0,6,0,0,0,0,6, ldraw_lib__4_4cyli()],
// 1 16 -2 0 0 0 1 0 6 0 0 0 0 6 4-4edge.dat
  [1,16,-2,0,0,0,1,0,6,0,0,0,0,6, ldraw_lib__4_4edge()],
// 1 16 -2 0 0 0 1 0 2 0 0 0 0 2 4-4ring3.dat
  [1,16,-2,0,0,0,1,0,2,0,0,0,0,2, ldraw_lib__4_4ring3()],
// 1 16 0 0 0 0 -2 0 8 0 0 0 0 8 4-4cylc.dat
  [1,16,0,0,0,0,-2,0,8,0,0,0,0,8, ldraw_lib__4_4cylc()],
// 1 16 0 0 0 0 -1 0 1 0 0 0 0 1 axleend20.dat
  [1,16,0,0,0,0,-1,0,1,0,0,0,0,1, ldraw_lib__axleend20()],
];
module ldraw_lib__5794(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__5794(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__5794(line=0.2);