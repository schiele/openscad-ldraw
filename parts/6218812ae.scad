use <../lib.scad>
use <s/6218812aes01.scad>
use <s/6218812aes02.scad>
use <s/6218812aes03.scad>
use <s/6218812aes04.scad>
use <s/6218812aes05.scad>
use <s/6218812aes06.scad>
use <s/stickerback008x019.scad>
function ldraw_lib__6218812ae() = [
// 0 Sticker  0.8 x  1.9 with White LAZER Logo on Black Background
// 0 Name: 6218812ae.dat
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
// 1 16 -13.8789 0 0 0 0 -1 0 1 0 1 0 0 s\6218812aes01.dat
  [1,16,-13.8789,0,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__s__6218812aes01()],
// 1 16 -13.8547 0 0 0 0 -1 0 1 0 1 0 0 s\6218812aes02.dat
  [1,16,-13.8547,0,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__s__6218812aes02()],
// 1 16 .7172 0 0 0 0 -1 0 1 0 1 0 0 s\6218812aes03.dat
  [1,16,.7172,0,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__s__6218812aes03()],
// 1 16 .7428 0 0 0 0 -1 0 1 0 1 0 0 s\6218812aes04.dat
  [1,16,.7428,0,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__s__6218812aes04()],
// 1 16 14.6522 0 0 0 0 -1 0 1 0 1 0 0 s\6218812aes05.dat
  [1,16,14.6522,0,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__s__6218812aes05()],
// 1 16 14.681 0 0 0 0 -1 0 1 0 1 0 0 s\6218812aes06.dat
  [1,16,14.681,0,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__s__6218812aes06()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\stickerback008x019.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__stickerback008x019()],
];
module ldraw_lib__6218812ae(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6218812ae(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6218812ae(line=0.2);