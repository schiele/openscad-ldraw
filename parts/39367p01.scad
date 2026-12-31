use <../lib.scad>
use <s/39367s01.scad>
use <s/39367s03.scad>
function ldraw_lib__39367p01() = [
// 0 Wheel 14 x 48 with 4 Spokes with Integral Medium Azure Tyre
// 0 Name: 39367p01.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Wheel
// 0 !KEYWORDS BrickLink 39367pb01, Brickowl 725815, Brickset 39367
// 0 !KEYWORDS Colour Combination, Rebrickable 39367pat0001, Set 2000457
// 0 !KEYWORDS Spike Prime
// 
// 0 !HISTORY 2020-12-29 [PTadmin] Official Update 2020-03
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 
// 1 10322 0 0 0 1 0 0 0 1 0 0 0 1 s\39367s01.dat
  [1,10322,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__39367s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\39367s03.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__39367s03()],
];
module ldraw_lib__39367p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__39367p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__39367p01(line=0.2);