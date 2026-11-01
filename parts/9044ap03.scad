use <../lib.scad>
use <3278.scad>
use <3496.scad>
function ldraw_lib__9044ap03() = [
// 0 Tap  1 x  2 with Light Bluish Grey Spout
// 0 Name: 9044ap03.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Tap
// 0 !KEYWORDS Bathroom, BrickLink 69c03, Brickowl 584067, Brickset 9044, City
// 0 !KEYWORDS Colour Combination, faucet, Kitchen, minifig, Rebrickable 69c03
// 0 !KEYWORDS Set 66156, Set 66166, Set 66214, Set 7893, Set 7894, sink, spigot
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3496.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3496()],
// 1 71 0 0 0 1 0 0 0 1 0 0 0 1 3278.dat
  [1,71,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3278()],
];
module ldraw_lib__9044ap03(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__9044ap03(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__9044ap03(line=0.2);