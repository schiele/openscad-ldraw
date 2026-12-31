use <../lib.scad>
use <6057482a.scad>
use <85984.scad>
function ldraw_lib__85984d0y() = [
// 0 Slope Brick 31  1 x  2 x  0.667 with 7 Gauges Sticker
// 0 Name: 85984d0y.dat
// 0 Author: Alfred Schmitz [AlfredS]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Set 42024
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 85984.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__85984()],
// 1 16 0 -10 0 1 0 0 0 0.8575 -0.5145 0 0.5145 0.8575 6057482a.dat
  [1,16,0,-10,0,1,0,0,0,0.8575,-0.5145,0,0.5145,0.8575, ldraw_lib__6057482a()],
];
module ldraw_lib__85984d0y(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__85984d0y(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__85984d0y(line=0.2);