use <../lib.scad>
use <s/16709s02.scad>
use <s/16709s04.scad>
function ldraw_lib__16709p0o() = [
// 0 Minifig Hips and Legs Short with White Horizontal Stripe
// 0 Name: 16709p0o.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Lower
// 0 !KEYWORDS Bricklink 41879pb039, Brickowl 350661, Brickset 5962
// 0 !KEYWORDS Colour Combination, Harry Potter, Hermione, Rebrickable 16709pats27
// 0 !KEYWORDS Set 76466
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 15 0 0 0 1 0 0 0 1 0 0 0 1 s\16709s02.dat
  [1,15,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__16709s02()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\16709s04.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__16709s04()],
];
module ldraw_lib__16709p0o(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__16709p0o(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__16709p0o(line=0.2);