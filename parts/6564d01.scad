use <../lib.scad>
use <4106753h.scad>
use <6564.scad>
function ldraw_lib__6564d01() = [
// 0 Wedge  3 x  2 Right with Car Gauges Sticker
// 0 Name: 6564d01.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 6564pb04, Set 8479
// 
// 0 !PREVIEW 16 0 0 0 0 0 1 0 1 0 -1 0 0
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6564.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6564()],
// 1 16 20 12 0 0 -1 0 0 0 -1 1 0 0 4106753h.dat
  [1,16,20,12,0,0,-1,0,0,0,-1,1,0,0, ldraw_lib__4106753h()],
];
module ldraw_lib__6564d01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6564d01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6564d01(line=0.2);