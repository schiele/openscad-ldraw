use <../lib.scad>
use <6422772fc01.scad>
function ldraw_lib__6422772ic01() = [
// 0 Sticker  0.7 x  4.6 with Left Sand Green And Black Windshield Pillar (Formed)
// 0 Name: 6422772ic01.dat
// 0 Author: Florent Faramond [Makou]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Bricklink 10317stk01, Brickowl 529633, Defender 90, Icons
// 0 !KEYWORDS Land Rover, Rebrickable 10102115, Set 10317
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 6422772fc01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__6422772fc01()],
];
module ldraw_lib__6422772ic01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6422772ic01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6422772ic01(line=0.2);