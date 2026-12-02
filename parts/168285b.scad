use <../lib.scad>
use <168285a.scad>
function ldraw_lib__168285b() = [
// 0 Sticker  2.5 x  6.7 with Black and Green Unitron Circuitry - Right Side
// 0 Name: 168285b.dat
// 0 Author: Chris Böhnke [KnightOfTarenta]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Bricklink 6991stk01, BrickOwl 375796, Futuristic, Glitter, Holofoil
// 0 !KEYWORDS hologram, Monorail, Monorail Transport Base, Rebrickable 168285
// 0 !KEYWORDS Set 6991, Space, Spyrius, Unitron
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 168285a.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__168285a()],
];
module ldraw_lib__168285b(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__168285b(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__168285b(line=0.2);