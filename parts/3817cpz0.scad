use <../lib.scad>
use <s/3817cpz0s01.scad>
use <s/3817cs01.scad>
use <s/3817cs03.scad>
function ldraw_lib__3817cpz0() = [
// 0 Minifig Leg Left with White Kneepads and Boots Pattern
// 0 Name: 3817cpz0.dat
// 0 Author: Chris Böhnke [KnightOfTarenta]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 !HELP Move down 12 units to align with hips
// 0 !HELP Move at z=1.25 relative to stud grid
// 0 !HELP 1 16 0 0 1.25 1 0 0 0 1 0 0 0 1 3817cpz0.dat
// 0 !HELP 1 16 0 28 0 1 0 0 0 1 0 0 0 1 stug-1x2.dat
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Leg
// 0 !KEYWORDS Bricklink 970c00pb1827, LEGO Minifigure: A Visual History
// 0 !KEYWORDS promotional, Rebrickable 970c03pr0071, Set 5010069, Space
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 0 // Base Part
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\3817cs01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__3817cs01()],
// 0 // Foot Top
// 4 16 1.25 20 -11.25 18.978 20 -11.25 18.978 20 -5.75 1.25 20 -5.75
  [4,16,1.25,20,-11.25,18.978,20,-11.25,18.978,20,-5.75,1.25,20,-5.75],
// 0 // Rounded Front
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\3817cs03.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__3817cs03()],
// 
// 0 // Pattern
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\3817cpz0s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__3817cpz0s01()],
];
module ldraw_lib__3817cpz0(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3817cpz0(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3817cpz0(line=0.2);