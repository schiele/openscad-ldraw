use <../lib.scad>
use <6255869r.scad>
use <85984.scad>
function ldraw_lib__85984d0t() = [
// 0 Slope Brick Curved  2 x  4 with Silver Dodge "SRT" Logo Sticker
// 0 Name: 85984d0t.dat
// 0 Author: Alfred Schmitz [AlfredS]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Dodge, set 75893, Speed Champions
// 
// 0 !PREVIEW 16 0 0 0 -1 0 0 0 1 0 0 0 -1
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 85984.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__85984()],
// 1 16 0 -8 10 -1 0 0 0 0 -1 0 -1 0 6255869r.dat
  [1,16,0,-8,10,-1,0,0,0,0,-1,0,-1,0, ldraw_lib__6255869r()],
];
module ldraw_lib__85984d0t(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__85984d0t(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__85984d0t(line=0.2);