use <../lib.scad>
use <3068b.scad>
use <6221805n.scad>
function ldraw_lib__3068bd2t() = [
// 0 Tile  2 x  2 with Black "250 GTO" Licence Plate on Red Backgound Sticker
// 0 Name: 3068bd2t.dat
// 0 Author: Alfred Schmitz [AlfredS]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Ferrari, Garage, GTE, GTO, Set 75889, Speed Champions, T4, Ultimate
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3068b.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3068b()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6221805n.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6221805n()],
];
module ldraw_lib__3068bd2t(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3068bd2t(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3068bd2t(line=0.2);