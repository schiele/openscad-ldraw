use <../lib.scad>
use <004659a.scad>
use <3004.scad>
function ldraw_lib__3004d06() = [
// 0 Brick  1 x  2 with Fire Logo Centre Sticker
// 0 Name: 3004d06.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 3004pb024, Set 4025, Set 6685
// 
// 0 !HISTORY 2026-10-15 [Holly-Wood] Referenced sticker with correct size
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3004.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3004()],
// 1 16 0 12 -10 1 0 0 0 0 -1 0 1 0 004659a.dat
  [1,16,0,12,-10,1,0,0,0,0,-1,0,1,0, ldraw_lib__004659a()],
];
module ldraw_lib__3004d06(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3004d06(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3004d06(line=0.2);