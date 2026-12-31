use <../lib.scad>
use <../p/4-4ering.scad>
use <s/98138pxns01.scad>
use <s/98138s02.scad>
function ldraw_lib__98138pxn() = [
// 0 Tile  1 x  1 Round with Fly Pattern
// 0 Name: 98138pxn.dat
// 0 Author: Peter Grass [Evilspyre]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Tile
// 0 !KEYWORDS Bricklink 98138pb471, Brickowl 1261549, Rebrickable 98138pr0117
// 0 !KEYWORDS Set 40896, Set 42726, Set 42728, Set 71052, Set 72423
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\98138s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__98138s02()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\98138pxns01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__98138pxns01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\98138pxns01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__98138pxns01()],
// 1 16 0 0 0 10 0 0 0 1 0 0 0 10 4-4ering.dat
  [1,16,0,0,0,10,0,0,0,1,0,0,0,10, ldraw_lib__4_4ering()],
];
module ldraw_lib__98138pxn(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__98138pxn(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__98138pxn(line=0.2);