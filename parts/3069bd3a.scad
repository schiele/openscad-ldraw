use <../lib.scad>
use <3069b.scad>
use <6221808an.scad>
function ldraw_lib__3069bd3a() = [
// 0 Tile  1 x  2 with White OMR Logo on Black Background Sticker
// 0 Name: 3069bd3a.dat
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
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3069b.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3069b()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6221808an.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6221808an()],
];
module ldraw_lib__3069bd3a(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3069bd3a(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3069bd3a(line=0.2);