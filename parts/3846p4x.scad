use <../lib.scad>
use <s/3846p4xs01.scad>
use <s/3846s01.scad>
function ldraw_lib__3846p4x() = [
// 0 Minifig Shield Triangular with Crown on Bright Reddish Lilac Background with Gold Border Pattern
// 0 Name: 3846p4x.dat
// 0 Author: Yann Bouzon [Zaghor]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Accessory
// 0 !KEYWORDS Bricklink 3846pb060, Brickowl 125105, Castle, Rebrickable 3846pr0049
// 0 !KEYWORDS Set 10305
// 
// 0 !HISTORY 2024-05-28 [OrionP] Official Update 2024-04
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\3846s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__3846s01()],
// 1 69 0 0 0 1 0 0 0 1 0 0 0 1 s\3846p4xs01.dat
  [1,69,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__3846p4xs01()],
// 1 69 0 0 0 -1 0 0 0 1 0 0 0 1 s\3846p4xs01.dat
  [1,69,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__3846p4xs01()],
];
module ldraw_lib__3846p4x(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3846p4x(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3846p4x(line=0.2);