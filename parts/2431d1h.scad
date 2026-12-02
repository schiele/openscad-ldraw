use <../lib.scad>
use <2431.scad>
use <6221808bw.scad>
function ldraw_lib__2431d1h() = [
// 0 Tile  1 x  4 with Three Black Air Vents and Grey Horse on Red Background Sticker
// 0 Name: 2431d1h.dat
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
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 2431.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__2431()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6221808bw.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6221808bw()],
];
module ldraw_lib__2431d1h(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__2431d1h(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__2431d1h(line=0.2);