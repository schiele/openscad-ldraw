use <../lib.scad>
use <3069b.scad>
use <6253679b.scad>
function ldraw_lib__3069bd32() = [
// 0 Tile  1 x  2 with Chevrolet Logo on Blue Background Sticker
// 0 Name: 3069bd32.dat
// 0 Author: Alfred Schmitz [AlfredS]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Camaro, Nascar, Set 75891, Speed Champions, ZL1
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3069b.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3069b()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6253679b.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6253679b()],
];
module ldraw_lib__3069bd32(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3069bd32(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3069bd32(line=0.2);