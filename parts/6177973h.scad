use <../lib.scad>
use <s/6177973fs01.scad>
use <s/6177973fs03.scad>
use <s/6177973fs04.scad>
use <s/6177973hs01.scad>
use <s/stickerback018x040.scad>
function ldraw_lib__6177973h() = [
// 0 Sticker  4.0 x  1.8 with Red "44", Black Logos and Green Stripes on Silver Background
// 0 Name: 6177973h.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS 2016, 2017, AMG, BrickLink 75883stk01, Brickowl 129746, F1
// 0 !KEYWORDS Formula one, Gift, Hybrid, Lewis Hamilton, Mercedes, Petronas
// 0 !KEYWORDS Rebrickable 30901, Set 75883, Set 75995, Speed Champions, Team, W07
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 20.7523 1 0 0 0 1 0 0 0 1 s\6177973fs01.dat
  [1,16,0,0,20.7523,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6177973fs01()],
// 1 16 0 0 20.7217 1 0 0 0 1 0 0 0 1 s\6177973hs01.dat
  [1,16,0,0,20.7217,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6177973hs01()],
// 1 16 0 0 -20.9783 1 0 0 0 1 0 0 0 1 s\6177973fs03.dat
  [1,16,0,0,-20.9783,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6177973fs03()],
// 1 16 0 0 -21.0097 1 0 0 0 1 0 0 0 1 s\6177973fs04.dat
  [1,16,0,0,-21.0097,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6177973fs04()],
// 1 16 0 0 0 0 0 1 0 1 0 -1 0 0 s\stickerback018x040.dat
  [1,16,0,0,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__s__stickerback018x040()],
];
module ldraw_lib__6177973h(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6177973h(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6177973h(line=0.2);