use <../lib.scad>
use <18972.scad>
use <6218812vc01.scad>
function ldraw_lib__18972dy2() = [
// 0 Windscreen  5 x  4 x  1.667 Curved with White "M-SPORT" on Black Background Sticker
// 0 Name: 18972dy2.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS 2, 2017, Bricklink 18972pb005, Fiesta, Ford, Martin Järveoja
// 0 !KEYWORDS Ott Tänak, Set 75885, Speed Champions, WRC
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 18972.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__18972()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6218812vc01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6218812vc01()],
];
module ldraw_lib__18972dy2(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__18972dy2(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__18972dy2(line=0.2);