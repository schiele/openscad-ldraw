use <../lib.scad>
use <s/16709s05.scad>
use <s/16709s06.scad>
function ldraw_lib__37679p09() = [
// 0 Minifig Hips and Legs Short with Light Bluish Grey Half Leg and Feet
// 0 Name: 37679p09.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Lower
// 0 !KEYWORDS Boots, Bricklink 41879pb032, Brickowl 341361, Colour Combination
// 0 !KEYWORDS Rebrickable 16709pat14, Set 71046
// 
// 0 !HISTORY 2024-12-01 [OrionP] Official Update 2024-10
// 0 !HISTORY 2026-12-24 [MagFors] Renamed from 16709p0k
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\16709s05.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__16709s05()],
// 1 71 0 0 0 1 0 0 0 1 0 0 0 1 s\16709s06.dat
  [1,71,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__16709s06()],
];
module ldraw_lib__37679p09(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__37679p09(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__37679p09(line=0.2);