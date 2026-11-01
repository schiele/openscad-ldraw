use <../lib.scad>
use <6253679y.scad>
use <92946.scad>
function ldraw_lib__92946dy5() = [
// 0 Slope Plate 45.73  2 x  1 with Black Air Vent on Blue Background Left Sticker
// 0 Name: 92946dy5.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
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
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 92946.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__92946()],
// 1 16 0 -6 -10.25 0 0 -1 -.716 .6981 0 .6981 .716 0 6253679y.dat
  [1,16,0,-6,-10.25,0,0,-1,-.716,.6981,0,.6981,.716,0, ldraw_lib__6253679y()],
];
module ldraw_lib__92946dy5(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__92946dy5(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__92946dy5(line=0.2);