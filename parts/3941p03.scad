use <../lib.scad>
use <../p/7-16cyli.scad>
use <s/3941p03s01.scad>
use <s/3941s01.scad>
function ldraw_lib__3941p03() = [
// 0 Brick  2 x  2 Round with Black and Light Bluish Grey Castle Window Pattern
// 0 Name: 3941p03.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Brick
// 0 !KEYWORDS Architecture, Bricklink 3941pb058, Brickowl 180926, Brickset 113288
// 0 !KEYWORDS Neuschwanstein Castle, Rebrickable 3941pr0011, Set 21063
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\3941s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__3941s01()],
// 1 16 0 0 0 1 0 0 0 1 0 .19855 0 1 s\3941p03s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,.19855,0,1, ldraw_lib__s__3941p03s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 .19855 0 1 s\3941p03s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,.19855,0,1, ldraw_lib__s__3941p03s01()],
// 1 16 0 0 0 0 0 -20 0 20 0 20 0 0 7-16cyli.dat
  [1,16,0,0,0,0,0,-20,0,20,0,20,0,0, ldraw_lib__7_16cyli()],
// 1 16 0 0 0 0 0 20 0 20 0 20 0 0 7-16cyli.dat
  [1,16,0,0,0,0,0,20,0,20,0,20,0,0, ldraw_lib__7_16cyli()],
// 5 24 -7.654 0 -18.478 -7.654 20 -18.478 0 0 -20 -14.142 0 -14.142
  [5,24,-7.654,0,-18.478,-7.654,20,-18.478,0,0,-20,-14.142,0,-14.142],
// 5 24 0 0 -20 0 20 -20 7.654 0 -18.478 -7.654 0 -18.478
  [5,24,0,0,-20,0,20,-20,7.654,0,-18.478,-7.654,0,-18.478],
// 5 24 7.654 0 -18.478 7.654 20 -18.478 14.142 0 -14.142 0 0 -20
  [5,24,7.654,0,-18.478,7.654,20,-18.478,14.142,0,-14.142,0,0,-20],
];
module ldraw_lib__3941p03(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3941p03(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3941p03(line=0.2);