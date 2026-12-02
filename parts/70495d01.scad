use <../lib.scad>
use <6422772fc01.scad>
use <6422772ic01.scad>
use <70495.scad>
function ldraw_lib__70495d01() = [
// 0 Windscreen  3 x 14 x  4 with Conical Sides with Sand Green Windshield Pillar Stickers
// 0 Name: 70495d01.dat
// 0 Author: Magnus Forsberg [MagFors]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Defender 90, Icons, Land Rover, Set 10317
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 70495.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__70495()],
// 1 16 -140 0 0 1 0 0 0 1 0 0 0 1 6422772fc01.dat
  [1,16,-140,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6422772fc01()],
// 1 16 140 0 0 1 0 0 0 1 0 0 0 1 6422772ic01.dat
  [1,16,140,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6422772ic01()],
];
module ldraw_lib__70495d01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__70495d01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__70495d01(line=0.2);