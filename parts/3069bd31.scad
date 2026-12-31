use <../lib.scad>
use <3069b.scad>
use <6218812y.scad>
function ldraw_lib__3069bd31() = [
// 0 Tile  1 x  2 with Emergency Signals on Blue Background Sticker
// 0 Name: 3069bd31.dat
// 0 Author: Alfred Schmitz [AlfredS]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Fiesta, Ford, M-Sport, Set 75885, Speed Champions, WRC
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3069b.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3069b()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6218812y.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6218812y()],
];
module ldraw_lib__3069bd31(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3069bd31(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3069bd31(line=0.2);