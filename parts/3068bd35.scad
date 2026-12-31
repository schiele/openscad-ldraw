use <../lib.scad>
use <3068b.scad>
use <6009312f.scad>
function ldraw_lib__3068bd35() = [
// 0 Tile  2 x  2 with Iveco Stralis Truck Front with Logo Scuderia Ferrari on Red Background Sticker
// 0 Name: 3068bd35.dat
// 0 Author: Magnus Forsberg [MagFors]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS BrickLink 3068pb0853, Brickowl 935110, Ferrari, Polybag, Racers
// 0 !KEYWORDS Rebrickable 10990, Set 30191
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3068b.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3068b()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6009312f.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6009312f()],
];
module ldraw_lib__3068bd35(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3068bd35(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3068bd35(line=0.2);