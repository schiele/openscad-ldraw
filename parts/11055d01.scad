use <../lib.scad>
use <11055.scad>
use <6171761a.scad>
use <6171761d.scad>
function ldraw_lib__11055d01() = [
// 0 Flag  2 x  2 with Number 80 in White Circle with Red, Black and Lime Background Sticker on Both Sides
// 0 Name: 11055d01.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 2335pb184, RC Tracked Racer, Set 42065
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 11055.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__11055()],
// 1 16 -2 20 30 0 1 0 0 0 -1 -1 0 0 6171761a.dat
  [1,16,-2,20,30,0,1,0,0,0,-1,-1,0,0, ldraw_lib__6171761a()],
// 1 16 2 20 30 0 -1 0 0 0 -1 1 0 0 6171761d.dat
  [1,16,2,20,30,0,-1,0,0,0,-1,1,0,0, ldraw_lib__6171761d()],
];
module ldraw_lib__11055d01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__11055d01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__11055d01(line=0.2);