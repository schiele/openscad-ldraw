use <../lib.scad>
use <6050.scad>
use <6051.scad>
function ldraw_lib__6051c04() = [
// 0 Boat Bow 12 x 12 x  5.333 with White Bottom
// 0 Name: 6051c04.dat
// 0 Author: Magnus Forsberg [MagFors]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Boat
// 0 !KEYWORDS Armada, Armada Flagship, BrickLink 6050c02, Brickowl 939201
// 0 !KEYWORDS Brickset 75046, hull, Pirate, Pirates, Rebrickable 6051c02, set 6280
// 0 !KEYWORDS set 6291, ship, skull
// 
// 0 !HISTORY 2019-06-28 [PTadmin] Official Update 2019-01
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6051.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6051()],
// 1 15 0 0 0 1 0 0 0 1 0 0 0 1 6050.dat
  [1,15,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6050()],
];
module ldraw_lib__6051c04(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6051c04(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6051c04(line=0.2);