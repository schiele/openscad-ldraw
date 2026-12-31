use <../lib.scad>
use <s/59233s01.scad>
use <s/59233s02.scad>
function ldraw_lib__59233p01() = [
// 0 Minifig Lightning with Marbled Trans Purple
// 0 Name: 59233p01.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Accessory
// 0 !KEYWORDS Bricklink 59233pb01, Brickowl 559254, Brickset 28555
// 0 !KEYWORDS Colour Combination, Flash, Force, Rebrickable 59233pat0001
// 0 !KEYWORDS Set 10188, Set 2507, Set 5378, Set 70809, Set 76022, Wave
// 
// 0 !HISTORY 2022-09-15 [PTadmin] Official Update 2022-05
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 
// 1 52 0 0 0 1 0 0 0 1 0 0 0 1 s\59233s01.dat
  [1,52,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__59233s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\59233s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__59233s02()],
];
module ldraw_lib__59233p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__59233p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__59233p01(line=0.2);