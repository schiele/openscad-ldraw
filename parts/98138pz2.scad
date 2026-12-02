use <../lib.scad>
use <s/98138pz0s01.scad>
use <s/98138s01.scad>
function ldraw_lib__98138pz2() = [
// 0 Tile  1 x  1 Round with Two White Squares Within Metallic Gold Round Pattern
// 0 Name: 98138pz2.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Tile
// 0 !KEYWORDS Brickheadz, Bricklink 98138pb258, Brickowl 104193, Eye, Monkey King
// 0 !KEYWORDS Rebrickable 98138pr0437, Set 40381
// 
// 0 !HISTORY 2023-06-24 [OrionP] Official Update 2023-03
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\98138s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__98138s01()],
// 1 82 0 0 0 1 0 0 0 1 0 0 0 1 s\98138pz0s01.dat
  [1,82,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__98138pz0s01()],
];
module ldraw_lib__98138pz2(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__98138pz2(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__98138pz2(line=0.2);