use <../lib.scad>
use <../p/4-4cyli.scad>
use <../p/4-4edge.scad>
use <../p/4-4ring2.scad>
use <s/6901s01.scad>
use <../p/stud2a.scad>
use <../p/stud4.scad>
function ldraw_lib__6901() = [
// 0 Plate  1 x  1 with 16 Petals
// 0 Name: 6901.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Plate
// 0 !KEYWORDS Sunflower
// 
// 0 !HISTORY 2025-01-06 {LEGO Instructions App} Original part shape
// 0 !HISTORY 2025-01-06 [GeraldLasser] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 3 0 1 0 0 0 -1.25 0 0 0 1 stud4.dat
  [1,16,0,3,0,1,0,0,0,-1.25,0,0,0,1, ldraw_lib__stud4()],
// 1 16 0 3 0 2 0 0 0 -1 0 0 0 2 4-4ring2.dat
  [1,16,0,3,0,2,0,0,0,-1,0,0,0,2, ldraw_lib__4_4ring2()],
// 1 16 0 3 0 4 0 0 0 -1 0 0 0 4 4-4edge.dat
  [1,16,0,3,0,4,0,0,0,-1,0,0,0,4, ldraw_lib__4_4edge()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 3 0 4 0 0 0 -3 0 0 0 4 4-4cyli.dat
  [1,16,0,3,0,4,0,0,0,-3,0,0,0,4, ldraw_lib__4_4cyli()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 stud2a.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__stud2a()],
// 1 16 0 0 0 6 0 0 0 -1 0 0 0 6 4-4edge.dat
  [1,16,0,0,0,6,0,0,0,-1,0,0,0,6, ldraw_lib__4_4edge()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\6901s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6901s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\6901s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__6901s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 -1 s\6901s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,-1, ldraw_lib__s__6901s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 -1 s\6901s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,-1, ldraw_lib__s__6901s01()],
// 1 16 0 0 0 0 0 -1 0 1 0 1 0 0 s\6901s01.dat
  [1,16,0,0,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__s__6901s01()],
// 1 16 0 0 0 0 0 -1 0 1 0 -1 0 0 s\6901s01.dat
  [1,16,0,0,0,0,0,-1,0,1,0,-1,0,0, ldraw_lib__s__6901s01()],
// 1 16 0 0 0 0 0 1 0 1 0 1 0 0 s\6901s01.dat
  [1,16,0,0,0,0,0,1,0,1,0,1,0,0, ldraw_lib__s__6901s01()],
// 1 16 0 0 0 0 0 1 0 1 0 -1 0 0 s\6901s01.dat
  [1,16,0,0,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__s__6901s01()],
];
module ldraw_lib__6901(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6901(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6901(line=0.2);