use <../lib.scad>
use <s/119129s01.scad>
use <s/119129s02.scad>
function ldraw_lib__119129p01() = [
// 0 Minifig Hair with Side Part and Bun with White Servant's Cap with Folded Brim
// 0 Name: 119129p01.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Headwear
// 0 !KEYWORDS Bricklink 119129pb01, Brickowl 36371, Brickset 119129
// 0 !KEYWORDS Colour Combination, Downton Abbey, Rebrickable 119129pat0001
// 0 !KEYWORDS Set 21373
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\119129s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__119129s01()],
// 1 15 0 0 0 1 0 0 0 1 0 0 0 1 s\119129s02.dat
  [1,15,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__119129s02()],
];
module ldraw_lib__119129p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__119129p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__119129p01(line=0.2);