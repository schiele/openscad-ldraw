use <../lib.scad>
use <6037726fc01.scad>
use <93273.scad>
function ldraw_lib__93273d04() = [
// 0 Slope Brick Curved  4 x  1 Double with License Plate "MF 1013" Sticker
// 0 Name: 93273d04.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 93273pb077, Emma, Friends, Set 41013, Sports car, Vehicle
// 
// 0 !HISTORY 2026-09-14 [Sirio] Changed orientation of sticker
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 93273.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__93273()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6037726fc01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6037726fc01()],
];
module ldraw_lib__93273d04(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__93273d04(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__93273d04(line=0.2);