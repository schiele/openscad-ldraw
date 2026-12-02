use <../lib.scad>
use <s/3003pe1s01.scad>
use <s/3003pe1s02.scad>
use <s/3003s02.scad>
function ldraw_lib__3003pe2() = [
// 0 Brick  2 x  2 with Black and White Eye on Both Sides Pattern
// 0 Name: 3003pe2.dat
// 0 Author: Tore Eriksson [Tore_Eriksson]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Brick
// 0 !KEYWORDS Brickowl 74817, Brickset 81508, Rebrickable 3003pr0053, Set 1076
// 
// 0 !HISTORY 2003-07-11 [Steffen] re-worked pattern to have white circle and black ring instead of 4-4edge : pattern now also looks OK when rendered
// 0 !HISTORY 2003-12-19 [PTadmin] Official Update 2003-03
// 0 !HISTORY 2007-05-07 [PTadmin] Header formatted for Contributor Agreement
// 0 !HISTORY 2007-05-07 [PTadmin] Removed POV code per LSC decision
// 0 !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
// 0 !HISTORY 2020-06-04 [Sirio] Updated the use of primitives: removed ringr.dat or ringrr.dat, fixed flat primitives scaled in wrong direction
// 0 !HISTORY 2020-12-29 [PTadmin] Official Update 2020-03
// 0 !HISTORY 2025-09-27 [OrionP] Changed winding to CCW
// 0 !HISTORY 2025-09-29 [OrionP] Official Update 2025-09
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 0 // Subparts
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\3003s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__3003s02()],
// 1 16 0 0 20 1 0 0 0 1 0 0 0 -1 s\3003pe1s01.dat
  [1,16,0,0,20,1,0,0,0,1,0,0,0,-1, ldraw_lib__s__3003pe1s01()],
// 1 16 0 0 -20 1 0 0 0 1 0 0 0 1 s\3003pe1s01.dat
  [1,16,0,0,-20,1,0,0,0,1,0,0,0,1, ldraw_lib__s__3003pe1s01()],
// 1 15 0 0 20 1 0 0 0 1 0 0 0 -1 s\3003pe1s02.dat
  [1,15,0,0,20,1,0,0,0,1,0,0,0,-1, ldraw_lib__s__3003pe1s02()],
// 1 15 0 0 -20 1 0 0 0 1 0 0 0 1 s\3003pe1s02.dat
  [1,15,0,0,-20,1,0,0,0,1,0,0,0,1, ldraw_lib__s__3003pe1s02()],
];
module ldraw_lib__3003pe2(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3003pe2(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3003pe2(line=0.2);