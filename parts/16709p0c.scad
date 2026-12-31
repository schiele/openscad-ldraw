use <../lib.scad>
use <s/16709s02.scad>
use <s/16709s04.scad>
function ldraw_lib__16709p0c() = [
// 0 Minifig Hips and Legs Short with Red Horizontal Stripe
// 0 Name: 16709p0c.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Lower
// 0 !KEYWORDS Bricklink 41879pb013, Brickowl 211592, Brickset 16709
// 0 !KEYWORDS Colour Combination, Dash Parr, Disney, Pixar
// 0 !KEYWORDS Rebrickable 16709pats22, Set 10761, The Incredibles
// 
// 0 !HISTORY 2023-04-17 [OrionP] Official Update 2023-02
// 0 !HISTORY 2026-12-28 [MagFors] Update description
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 4 0 0 0 1 0 0 0 1 0 0 0 1 s\16709s02.dat
  [1,4,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__16709s02()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\16709s04.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__16709s04()],
];
module ldraw_lib__16709p0c(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__16709p0c(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__16709p0c(line=0.2);