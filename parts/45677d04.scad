use <../lib.scad>
use <45677.scad>
use <4569188dc01.scad>
function ldraw_lib__45677d04() = [
// 0 Wedge  4 x  4 x  0.667 Curved with Two Yellow Stripes with Black Border Sticker
// 0 Name: 45677d04.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 45677pb045, Seaplane, Set 3178
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 45677.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__45677()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 4569188dc01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__4569188dc01()],
];
module ldraw_lib__45677d04(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__45677d04(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__45677d04(line=0.2);