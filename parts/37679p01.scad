use <../lib.scad>
use <s/16709s05.scad>
use <s/16709s06.scad>
function ldraw_lib__37679p01() = [
// 0 Minifig Hips and Legs Short with Light Nougat Half Leg and Feet
// 0 Name: 37679p01.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Lower
// 0 !KEYWORDS Bilbo Baggins, Bricklink 41879pb014, Brickowl 748422, Brickset 37679
// 0 !KEYWORDS Colour Combination, Dobby, Frodo Baggins, Harry Potter, Hobbit
// 0 !KEYWORDS Lord of the Rings, LOTR, Rebrickable 16709pat02, Set 75968
// 
// 0 !HISTORY 2023-04-17 [OrionP] Official Update 2023-02
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 0 !HISTORY 2026-12-24 [MagFors] Renamed from 16709p04
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\16709s05.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__16709s05()],
// 1 78 0 0 0 1 0 0 0 1 0 0 0 1 s\16709s06.dat
  [1,78,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__16709s06()],
];
module ldraw_lib__37679p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__37679p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__37679p01(line=0.2);