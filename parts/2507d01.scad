use <../lib.scad>
use <168285a.scad>
use <168285b.scad>
use <2507.scad>
function ldraw_lib__2507d01() = [
// 0 Windscreen 10 x  4 x  2.333 Canopy with Black and Green Unitron Circuitry Stickers on Both Sides
// 0 Name: 2507d01.dat
// 0 Author: Chris Böhnke [KnightOfTarenta]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 2507pb05, BrickOwl 535266, Futuristic, Glitter, Holofoil
// 0 !KEYWORDS hologram, Monorail, Monorail Transport Base, Set 6991, Space
// 0 !KEYWORDS Spyrius, Unitron
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 2507.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__2507()],
// 1 16 40 48.4 0.4 0 -1 0 0 0 -1 1 0 0 168285a.dat
  [1,16,40,48.4,0.4,0,-1,0,0,0,-1,1,0,0, ldraw_lib__168285a()],
// 1 16 -40 48.4 0.4 0 1 0 0 0 -1 -1 0 0 168285b.dat
  [1,16,-40,48.4,0.4,0,1,0,0,0,-1,-1,0,0, ldraw_lib__168285b()],
];
module ldraw_lib__2507d01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__2507d01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__2507d01(line=0.2);