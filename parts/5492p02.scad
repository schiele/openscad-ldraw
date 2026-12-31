use <../lib.scad>
use <s/5492s01.scad>
use <s/5492s02.scad>
function ldraw_lib__5492p02() = [
// 0 Minifig Hair Short Tousled with Red Beanie
// 0 Name: 5492p02.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Headwear
// 0 !KEYWORDS Bricklink 5492pb02, Brickowl 1042519, Brickset 5492
// 0 !KEYWORDS Colour Combination, Knit Cap, Rebrickable 5492pat0002, Set 71484
// 0 !KEYWORDS Set 71489, Set 71497
// 
// 0 !HISTORY 2025-02-25 {LEGO Instructions App} Original part shape
// 0 !HISTORY 2025-02-25 [Philo] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2025-11-30 [OrionP] Official Update 2025-11
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\5492s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__5492s01()],
// 1 4 0 0 0 1 0 0 0 1 0 0 0 1 s\5492s02.dat
  [1,4,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__5492s02()],
];
module ldraw_lib__5492p02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__5492p02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__5492p02(line=0.2);