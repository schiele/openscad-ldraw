use <../lib.scad>
use <s/6218812abs01.scad>
use <s/6218812abs02.scad>
use <s/6218812abs03.scad>
use <s/6218812abs04.scad>
use <s/6218812abs05.scad>
use <s/6218812abs06.scad>
use <s/stickerback018x019.scad>
function ldraw_lib__6218812ab() = [
// 0 Sticker  1.9 x  1.8 with Ford and MS-RT Logos on Blue Background
// 0 Name: 6218812ab.dat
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
// 1 16 0 0 13.8789 1 0 0 0 1 0 0 0 1 s\6218812abs01.dat
  [1,16,0,0,13.8789,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6218812abs01()],
// 1 16 0 0 13.8547 1 0 0 0 1 0 0 0 1 s\6218812abs02.dat
  [1,16,0,0,13.8547,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6218812abs02()],
// 1 16 0 0 -.7172 1 0 0 0 1 0 0 0 1 s\6218812abs03.dat
  [1,16,0,0,-.7172,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6218812abs03()],
// 1 16 0 0 -.7428 1 0 0 0 1 0 0 0 1 s\6218812abs04.dat
  [1,16,0,0,-.7428,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6218812abs04()],
// 1 16 0 0 -14.6522 1 0 0 0 1 0 0 0 1 s\6218812abs05.dat
  [1,16,0,0,-14.6522,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6218812abs05()],
// 1 16 0 0 -14.681 1 0 0 0 1 0 0 0 1 s\6218812abs06.dat
  [1,16,0,0,-14.681,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6218812abs06()],
// 1 16 0 0 0 0 0 1 0 1 0 -1 0 0 s\stickerback018x019.dat
  [1,16,0,0,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__s__stickerback018x019()],
];
module ldraw_lib__6218812ab(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6218812ab(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6218812ab(line=0.2);