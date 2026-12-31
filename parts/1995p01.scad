use <../lib.scad>
use <s/1995s01.scad>
use <s/1995s02.scad>
function ldraw_lib__1995p01() = [
// 0 Flame / Vapor Trail  3 x 12 with Axle Hole and Bright Light Yellow Marbled Core
// 0 Name: 1995p01.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Constraction Accessory
// 0 !KEYWORDS Bricklink 1995pb01, Brickowl 652563, Brickset 1995
// 0 !KEYWORDS Colour Combination, Dreamzzz, leaf, Rebrickable 1995pat0001
// 0 !KEYWORDS Set 71453, Splat, Tail
// 
// 0 !HISTORY 2023-11-23 {LEGO Instructions App} Original part shape
// 0 !HISTORY 2023-11-24 [Philo] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\1995s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__1995s01()],
// 1 226 0 0 0 1 0 0 0 1 0 0 0 1 s\1995s02.dat
  [1,226,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__1995s02()],
];
module ldraw_lib__1995p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__1995p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__1995p01(line=0.2);