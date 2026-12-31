use <../lib.scad>
use <6218812ac01.scad>
function ldraw_lib__6218812dc01() = [
// 0 Sticker  0.8 x  1.9 with Taillamp on Blue Background Left (Formed)
// 0 Name: 6218812dc01.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS 2, 2017, BrickLink 75885stk01, Brickowl 4802, Fiesta, Ford, M-Sport
// 0 !KEYWORDS Martin Järveoja, Ott Tänak, Rebrickable 37575, Set 75885
// 0 !KEYWORDS Speed Champions, WRC
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 6218812ac01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__6218812ac01()],
];
module ldraw_lib__6218812dc01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6218812dc01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6218812dc01(line=0.2);