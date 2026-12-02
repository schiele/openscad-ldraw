use <../lib.scad>
use <s/14769p01s01.scad>
use <s/14769s01.scad>
function ldraw_lib__14769p01() = [
// 0 Tile  2 x  2 Round with Round Underside Stud and Black Eye Pattern
// 0 Name: 14769p01.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Tile
// 0 !KEYWORDS Bricklink 14769pb0004, Brickowl 995791, Brickset 113422, Eye
// 0 !KEYWORDS Rebrickable 14769pr1003, Set 31021, Set 41501, Set 41504, Set 41506
// 0 !KEYWORDS Set 41515, Set 41518, Set 41522, Set 41525
// 
// 0 !HISTORY 2014-12-23 [PTadmin] Official Update 2014-02
// 0 !HISTORY 2023-04-16 [Cheenzo] Used more prims, Subfiled for reuse, Added keywords
// 0 !HISTORY 2023-06-24 [OrionP] Official Update 2023-03
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\14769s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__14769s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\14769p01s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__14769p01s01()],
];
module ldraw_lib__14769p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__14769p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__14769p01(line=0.2);