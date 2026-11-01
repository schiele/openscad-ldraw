use <../lib.scad>
use <../p/1-4chrd.scad>
use <s/4744p0ts01.scad>
use <s/4744s01.scad>
function ldraw_lib__4744p0t() = [
// 0 Brick  2 x  4 x  2 with Curved Top with Horned Troll Face Pattern
// 0 Name: 4744p0t.dat
// 0 Author: Chris Böhnke [KnightOfTarenta]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Brick
// 0 !KEYWORDS Bricklink 4744pb14, Freestyle, Friendly Monster Bucket
// 0 !KEYWORDS Jack in the Box, Rebrickable 4744pr0027, Set 2123, Set 2195, spinner
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 0 // Base Part
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\4744s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__4744s01()],
// 4 16 -40 48 20 -40 20 20 40 20 20 40 48 20
  [4,16,-40,48,20,-40,20,20,40,20,20,40,48,20],
// 4 16 -40 20 20 -20 0 20 20 0 20 40 20 20
  [4,16,-40,20,20,-20,0,20,20,0,20,40,20,20],
// 1 16 20 20 20 20 0 0 0 0 -20 0 -1 0 1-4chrd.dat
  [1,16,20,20,20,20,0,0,0,0,-20,0,-1,0, ldraw_lib__1_4chrd()],
// 1 16 -20 20 20 -20 0 0 0 0 -20 0 -1 0 1-4chrd.dat
  [1,16,-20,20,20,-20,0,0,0,0,-20,0,-1,0, ldraw_lib__1_4chrd()],
// 
// 0 // Pattern
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\4744p0ts01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__4744p0ts01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\4744p0ts01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__4744p0ts01()],
// 
// 0 // Colour 0 Black
// 3 0 0 46.2 -20 -24.5 47 -20 24.5 47 -20
  [3,0,0,46.2,-20,-24.5,47,-20,24.5,47,-20],
// 
// 0 // Colour 16 Main Colour
// 3 16 3.99 5.49 -20 -3.99 5.49 -20 0 18 -20
  [3,16,3.99,5.49,-20,-3.99,5.49,-20,0,18,-20],
// 4 16 -24.5 47 -20 -40 48 -20 40 48 -20 24.5 47 -20
  [4,16,-24.5,47,-20,-40,48,-20,40,48,-20,24.5,47,-20],
// 4 16 -20 0 -20 -3.99 5.49 -20 3.99 5.49 -20 20 0 -20
  [4,16,-20,0,-20,-3.99,5.49,-20,3.99,5.49,-20,20,0,-20],
];
module ldraw_lib__4744p0t(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4744p0t(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4744p0t(line=0.2);