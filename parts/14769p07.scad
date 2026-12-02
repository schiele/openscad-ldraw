use <../lib.scad>
use <../p/4-4ering.scad>
use <s/14769s01.scad>
use <s/4150p02s01.scad>
function ldraw_lib__14769p07() = [
// 0 Tile  2 x  2 Round with Round Underside Stud with Pizza Pattern
// 0 Name: 14769p07.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Tile
// 0 !KEYWORDS Bricklink 14769pb0011, Brickowl 582589, Brickset 81867, food
// 0 !KEYWORDS peperoni, pepperoni, pizzeria, Rebrickable 14769pr0011, Set 40309
// 0 !KEYWORDS town
// 
// 0 !HISTORY 2019-06-28 [PTadmin] Official Update 2019-01
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\14769s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__14769s01()],
// 1 16 0 0 0 20 0 0 0 1 0 0 0 20 4-4ering.dat
  [1,16,0,0,0,20,0,0,0,1,0,0,0,20, ldraw_lib__4_4ering()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\4150p02s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__4150p02s01()],
];
module ldraw_lib__14769p07(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__14769p07(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__14769p07(line=0.2);