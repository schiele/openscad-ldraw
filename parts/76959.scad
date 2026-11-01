use <../lib.scad>
use <s/76959s01.scad>
function ldraw_lib__76959() = [
// 0 Slope Brick 45  2 x  2 Inverted with Round Bottom Pin with Inner Stopper Ring
// 0 Name: 76959.dat
// 0 Author: Florent Faramond [Makou]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 !HELP This version has a hollow bottom pin.
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Slope
// 
// 0 !HISTORY 2025-03-16 [MagFors] Update description
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\76959s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__76959s01()],
// 4 16 20 24 -10 20 4 -30 -20 4 -30 -20 24 -10
  [4,16,20,24,-10,20,4,-30,-20,4,-30,-20,24,-10],
];
module ldraw_lib__76959(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__76959(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__76959(line=0.2);