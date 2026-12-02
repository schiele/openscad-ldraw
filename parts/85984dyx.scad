use <../lib.scad>
use <6253679h.scad>
use <85984.scad>
function ldraw_lib__85984dyx() = [
// 0 Slope Brick 31  1 x  2 x  0.667 with White "5" on Blue Background Sticker
// 0 Name: 85984dyx.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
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
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 85984.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__85984()],
// 1 16 0 -10 0 1 0 0 0 .8575 -.5145 0 .5145 .8575 6253679h.dat
  [1,16,0,-10,0,1,0,0,0,.8575,-.5145,0,.5145,.8575, ldraw_lib__6253679h()],
];
module ldraw_lib__85984dyx(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__85984dyx(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__85984dyx(line=0.2);