use <../lib.scad>
use <45301.scad>
use <6159840ac03.scad>
function ldraw_lib__45301d05() = [
// 0 Wedge  4 x 16 Triple Curved with Snowy Bricks Type 1 on Slope Middle Sticker
// 0 Name: 45301d05.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 45301pb050, set 71040
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 45301.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__45301()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6159840ac03.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6159840ac03()],
];
module ldraw_lib__45301d05(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__45301d05(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__45301d05(line=0.2);