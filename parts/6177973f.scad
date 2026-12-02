use <../lib.scad>
use <s/6177973fs01.scad>
use <s/6177973fs02.scad>
use <s/6177973fs03.scad>
use <s/6177973fs04.scad>
use <s/stickerback018x040.scad>
function ldraw_lib__6177973f() = [
// 0 Sticker  4.0 x  1.8 with Red "6", Black Logos and Green Stripes on Silver Background
// 0 Name: 6177973f.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS 2016, AMG, BrickLink 75883stk01, Brickowl 129746, F1, Formula one
// 0 !KEYWORDS Hybrid, Mercedes, Nico Rosberg, Petronas, Rebrickable 30901
// 0 !KEYWORDS Set 75883, Speed Champions, Team, W07
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 20.7523 1 0 0 0 1 0 0 0 1 s\6177973fs01.dat
  [1,16,0,0,20.7523,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6177973fs01()],
// 1 16 0 0 20.7217 1 0 0 0 1 0 0 0 1 s\6177973fs02.dat
  [1,16,0,0,20.7217,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6177973fs02()],
// 1 16 0 0 -20.9783 1 0 0 0 1 0 0 0 1 s\6177973fs03.dat
  [1,16,0,0,-20.9783,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6177973fs03()],
// 1 16 0 0 -21.0097 1 0 0 0 1 0 0 0 1 s\6177973fs04.dat
  [1,16,0,0,-21.0097,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6177973fs04()],
// 1 16 0 0 0 0 0 1 0 1 0 -1 0 0 s\stickerback018x040.dat
  [1,16,0,0,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__s__stickerback018x040()],
];
module ldraw_lib__6177973f(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6177973f(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6177973f(line=0.2);