use <../lib.scad>
use <s/4569188as01.scad>
use <s/4569188as02.scad>
use <s/stickerback038x054a.scad>
function ldraw_lib__4569188b() = [
// 0 Sticker  3.8 x  5.4 with White Airline Bird and "LC-3178" Left on Yellow Background
// 0 Name: 4569188b.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Bricklink 3178stk01, Brickowl 313957, Rebrickable 88663, Seaplane
// 0 !KEYWORDS Set 3178
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\stickerback038x054a.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__stickerback038x054a()],
// 1 16 0 -.25 0 -1 0 0 0 1 0 0 0 1 s\4569188as01.dat
  [1,16,0,-.25,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__4569188as01()],
// 1 16 -20.75 -.25 -33 1 0 0 0 1 0 0 0 1 s\4569188as02.dat
  [1,16,-20.75,-.25,-33,1,0,0,0,1,0,0,0,1, ldraw_lib__s__4569188as02()],
];
module ldraw_lib__4569188b(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4569188b(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4569188b(line=0.2);