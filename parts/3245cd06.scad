use <../lib.scad>
use <3245c.scad>
use <6009312e.scad>
function ldraw_lib__3245cd06() = [
// 0 Brick  1 x  2 x  2 with Small Scuderia Ferrari Logo on Red Background Sticker
// 0 Name: 3245cd06.dat
// 0 Author: Magnus Forsberg [MagFors]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS BrickLink 3245cpb025, Iveco, Polybag, Racers, Rebrickable 10990
// 0 !KEYWORDS Set 30191
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3245c.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3245c()],
// 1 16 0 24 -10 1 0 0 0 0 -1 0 1 0 6009312e.dat
  [1,16,0,24,-10,1,0,0,0,0,-1,0,1,0, ldraw_lib__6009312e()],
];
module ldraw_lib__3245cd06(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3245cd06(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3245cd06(line=0.2);