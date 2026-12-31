use <../lib.scad>
use <61678.scad>
use <6253679kc01.scad>
function ldraw_lib__61678dyd() = [
// 0 Slope Brick Curved  4 x  1 with Black Window and Grey Frame on Blue Background Right Sticker
// 0 Name: 61678dyd.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS 2019, Camaro, Chevrolet, Nascar, race car, Set 75891
// 0 !KEYWORDS Speed Champions, ZL1
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 61678.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__61678()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6253679kc01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6253679kc01()],
];
module ldraw_lib__61678dyd(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__61678dyd(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__61678dyd(line=0.2);