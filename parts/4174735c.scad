use <../lib.scad>
use <../p/box5-12.scad>
use <s/4188571bs01.scad>
use <s/4188571bs02.scad>
function ldraw_lib__4174735c() = [
// 0 Sticker  1.0 x  9.9 with Black "SANTA FE" on Transparent Background
// 0 Name: 4174735c.dat
// 0 Author: Willy Tschager [Holly-Wood]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Bricklink 10020stk01, Brickowl 672398, Limited Edition
// 0 !KEYWORDS Rebrickable 43822, Set 10020, stamp, Super Chief
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 0 // Based on 4188571b by Gerald Lasser
// 
// 0 // Small box
// 1 16 0 -0.25 0 99 0 0 0 0.25 0 0 0 10 box5-12.dat
  [1,16,0,-0.25,0,99,0,0,0,0.25,0,0,0,10, ldraw_lib__box5_12()],
// 
// 0 // Background
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\4188571bs01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__4188571bs01()],
// 
// 0 BFC NOCLIP
  [0,"BFC","NOCLIP"],
// 
// 0 // Text
// 1 0 0 0 0 1 0 0 0 1 0 0 0 1 s\4188571bs02.dat
  [1,0,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__4188571bs02()],
];
module ldraw_lib__4174735c(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4174735c(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4174735c(line=0.2);