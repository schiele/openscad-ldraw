use <../lib.scad>
use <s/16709s05.scad>
use <s/16709s06.scad>
function ldraw_lib__37679p0b() = [
// 0 Minifig Hips and Legs Short with Reddish Brown Half Leg and Feet
// 0 Name: 37679p0b.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Lower
// 0 !KEYWORDS Boots, Bricklink 41879pb035, Brickowl 503392, Brickset 37679
// 0 !KEYWORDS Colour Combination, Dobby, Harry Potter, Rebrickable 16709pat19
// 0 !KEYWORDS Set 76453
// 
// 0 !HISTORY 2025-09-29 [OrionP] Official Update 2025-09
// 0 !HISTORY 2026-12-24 [MagFors] Renamed from 16709p04
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\16709s05.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__16709s05()],
// 1 70 0 0 0 1 0 0 0 1 0 0 0 1 s\16709s06.dat
  [1,70,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__16709s06()],
];
module ldraw_lib__37679p0b(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__37679p0b(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__37679p0b(line=0.2);