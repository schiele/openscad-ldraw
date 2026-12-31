use <../lib.scad>
use <s/6253679ks01.scad>
use <s/6253679ks02.scad>
use <s/6253679ks03.scad>
use <s/6253679ks04.scad>
use <s/stickerback008x040.scad>
function ldraw_lib__6253679k() = [
// 0 Sticker  0.8 x  4.0 with Black Window and Grey Frame on Blue Background Right (Needs Work)
// 0 Name: 6253679k.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 !HELP Needs work: The dark grey areas (72) are actually an halftone of black (0) discs on grey (71) background
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS 2019, BrickLink 75891stk01, Brickowl 337420, Camaro, Chevrolet
// 0 !KEYWORDS Nascar, race car, Rebrickable 49142, Set 75891, Speed Champions, ZL1
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 -20.7523 0 0 0 0 -1 0 1 0 1 0 0 s\6253679ks01.dat
  [1,16,-20.7523,0,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__s__6253679ks01()],
// 1 16 -20.7217 0 0 0 0 -1 0 1 0 1 0 0 s\6253679ks02.dat
  [1,16,-20.7217,0,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__s__6253679ks02()],
// 1 16 20.9783 0 0 0 0 -1 0 1 0 1 0 0 s\6253679ks03.dat
  [1,16,20.9783,0,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__s__6253679ks03()],
// 1 16 21.0097 0 0 0 0 -1 0 1 0 1 0 0 s\6253679ks04.dat
  [1,16,21.0097,0,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__s__6253679ks04()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\stickerback008x040.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__stickerback008x040()],
];
module ldraw_lib__6253679k(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6253679k(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6253679k(line=0.2);