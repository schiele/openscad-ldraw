use <../lib.scad>
use <../p/4-4cylc3.scad>
use <../p/4-4disc.scad>
function ldraw_lib__6270452a() = [
// 0 Sticker  1.8 x  1.8 Round with Chrome Silver Surface
// 0 Name: 6270452a.dat
// 0 Author: Gabriel Läufer [Dr.Bricktacular]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS BrickLink 10269stk01a, Brickowl 426466, creator expert
// 0 !KEYWORDS Harley-Davidson Fat Boy, Rebrickable 58480, Set 10269
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 0 // Sticker-Bottom
// 1 16 0 0 0 18 0 0 0 -0.25 0 0 0 18 4-4cylc3.dat
  [1,16,0,0,0,18,0,0,0,-0.25,0,0,0,18, ldraw_lib__4_4cylc3()],
// 
// 0 // Sticker-Front
// 1 383 0 -.25 0 18 0 0 0 1 0 0 0 18 4-4disc.dat
  [1,383,0,-.25,0,18,0,0,0,1,0,0,0,18, ldraw_lib__4_4disc()],
];
module ldraw_lib__6270452a(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6270452a(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6270452a(line=0.2);