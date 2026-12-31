use <../lib.scad>
use <s/7812p01s01.scad>
use <s/7812s01.scad>
function ldraw_lib__7812p01() = [
// 0 Windscreen  6 x  5 x  2.667 with Light/Dark Bluish Grey Cockpit Pattern
// 0 Name: 7812p01.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Windscreen
// 0 !KEYWORDS Bricklink 7812pb01, Brickowl 768038, Brickset 116864
// 0 !KEYWORDS Millenium Falcon, Rebrickable 7812pr0001, Set 75426, Star Wars, SW
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\7812s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__7812s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\7812p01s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__7812p01s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\7812p01s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__7812p01s01()],
];
module ldraw_lib__7812p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__7812p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__7812p01(line=0.2);