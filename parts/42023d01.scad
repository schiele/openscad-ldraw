use <../lib.scad>
use <42023.scad>
use <4569188c.scad>
function ldraw_lib__42023d01() = [
// 0 Slope Brick Curved  6 x  1 Inverted with Black "LC 3178" Left Sticker
// 0 Name: 42023d01.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 42023pb001L, City, Set 3178
// 
// 0 !PREVIEW 16 0 0 0 -1 0 0 0 1 0 0 0 -1
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 42023.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__42023()],
// 1 16 -10 12 -10 0 1 0 0 0 -1 -1 0 0 4569188c.dat
  [1,16,-10,12,-10,0,1,0,0,0,-1,-1,0,0, ldraw_lib__4569188c()],
];
module ldraw_lib__42023d01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__42023d01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__42023d01(line=0.2);