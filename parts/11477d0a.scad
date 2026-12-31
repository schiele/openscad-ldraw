use <../lib.scad>
use <11477.scad>
use <6218812mc01.scad>
function ldraw_lib__11477d0a() = [
// 0 Slope Brick Curved  2 x  1 with M-SPORT Logo on Black and Blue Background Right Sticker
// 0 Name: 11477d0a.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS 2, 2017, Fiesta, Ford, Martin Järveoja, Ott Tänak, Set 75885
// 0 !KEYWORDS Speed Champions, WRC
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 11477.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__11477()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6218812mc01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6218812mc01()],
];
module ldraw_lib__11477d0a(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__11477d0a(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__11477d0a(line=0.2);