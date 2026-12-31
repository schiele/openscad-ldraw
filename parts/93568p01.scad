use <../lib.scad>
use <../p/4-4disc.scad>
use <s/93568s01.scad>
use <s/93568s02.scad>
use <../p/stud4.scad>
function ldraw_lib__93568p01() = [
// 0 Minifig Food Pie with White Cream Filling
// 0 Name: 93568p01.dat
// 0 Author: Willy Tschager [Holly-Wood]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Accessory
// 0 !KEYWORDS Bricklink 93568pb01, Brickowl 867948, Brickset 12163, cake, candy
// 0 !KEYWORDS Colour Combination, Cookie, dessert, last course, pastry
// 0 !KEYWORDS Rebrickable 93568pat0001, set 10235, sweet, tart
// 
// 0 !HISTORY 2013-08-14 {LEGO Digital Designer} Original part shape
// 0 !HISTORY 2013-08-14 [Holly-Wood] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2018-12-08 [PTadmin] Official Update 2018-02
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 
// 0 // Cream filling
// 
// 1 15 0 0 0 1 0 0 0 1 0 0 0 1 s\93568s01.dat
  [1,15,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__93568s01()],
// 
// 0 // Pie
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\93568s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__93568s02()],
// 1 16 0 0 0 0 0 1 0 1 0 -1 0 0 s\93568s02.dat
  [1,16,0,0,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__s__93568s02()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 -1 s\93568s02.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,-1, ldraw_lib__s__93568s02()],
// 1 16 0 0 0 0 0 -1 0 1 0 1 0 0 s\93568s02.dat
  [1,16,0,0,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__s__93568s02()],
// 
// 0 // Stud
// 1 16 0 -17 0 1 0 0 0 -4.25 0 0 0 1 stud4.dat
  [1,16,0,-17,0,1,0,0,0,-4.25,0,0,0,1, ldraw_lib__stud4()],
// 1 16 0 -17 0 6 0 0 0 -1 0 0 0 6 4-4disc.dat
  [1,16,0,-17,0,6,0,0,0,-1,0,0,0,6, ldraw_lib__4_4disc()],
];
module ldraw_lib__93568p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__93568p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__93568p01(line=0.2);