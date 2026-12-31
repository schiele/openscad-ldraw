use <../lib.scad>
use <s/105195p01s01.scad>
use <s/105195s00.scad>
use <s/105195s03.scad>
function ldraw_lib__105195p01() = [
// 0 Minifig Head Animal Crossing Dog Shih Tzu Isabelle with Bright Light Orange Ears and Top Knot and Dark Pink/Bright Pink Mouth Pattern
// 0 Name: 105195p01.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 !HELP Accessory hole: X=20.7, Y=-33, Z=4, angle = 45°
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Head
// 0 !KEYWORDS Bricklink 105195pb01, Brickowl 89676, Brickset 106562, Nintendo
// 0 !KEYWORDS Rebrickable 105195pr0001, Set 77049, Set 77052
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\105195s00.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__105195s00()],
// 1 191 0 0 0 1 0 0 0 1 0 0 0 1 s\105195s03.dat
  [1,191,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__105195s03()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\105195p01s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__105195p01s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\105195p01s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__105195p01s01()],
];
module ldraw_lib__105195p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__105195p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__105195p01(line=0.2);