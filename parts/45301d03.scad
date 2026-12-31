use <../lib.scad>
use <45301.scad>
use <6159840bc02.scad>
function ldraw_lib__45301d03() = [
// 0 Wedge  4 x 16 Triple Curved with Snowy Bricks Type 2 on Slope Bottom Sticker
// 0 Name: 45301d03.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 45301pb048, set 71040
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 45301.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__45301()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6159840bc02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6159840bc02()],
];
module ldraw_lib__45301d03(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__45301d03(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__45301d03(line=0.2);