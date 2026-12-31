use <../lib.scad>
use <6253679d.scad>
use <85984.scad>
function ldraw_lib__85984dyw() = [
// 0 Slope Brick 31  1 x  2 x  0.667 with Light Blue "CHEVROLET" on Black Background Sticker
// 0 Name: 85984dyw.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS 2019, Camaro, Nascar, race car, Set 75891, Speed Champions, ZL1
// 
// 0 !PREVIEW 16 0 0 0 -1 0 0 0 1 0 0 0 -1
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 85984.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__85984()],
// 1 16 0 -8.3 10 -1 0 0 0 0 -1 0 -1 0 6253679d.dat
  [1,16,0,-8.3,10,-1,0,0,0,0,-1,0,-1,0, ldraw_lib__6253679d()],
];
module ldraw_lib__85984dyw(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__85984dyw(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__85984dyw(line=0.2);