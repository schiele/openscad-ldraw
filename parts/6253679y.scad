use <../lib.scad>
use <6253679x.scad>
function ldraw_lib__6253679y() = [
// 0 Sticker  1.2 x  0.8 with Black Air Vent on Blue Background Left
// 0 Name: 6253679y.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS 2019, BrickLink 75891stk01, Brickowl 337420, Camaro, Chevrolet
// 0 !KEYWORDS Nascar, race car, Rebrickable 49142, Set 75891, Speed Champions, ZL1
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 6253679x.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__6253679x()],
];
module ldraw_lib__6253679y(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6253679y(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6253679y(line=0.2);