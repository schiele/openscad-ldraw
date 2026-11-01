use <../lib.scad>
use <60477.scad>
use <6255869d.scad>
function ldraw_lib__60477d02() = [
// 0 Slope Brick 18  4 x  1 with Dodge "Charger" Logo Right Sticker
// 0 Name: 60477d02.dat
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
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 60477.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__60477()],
// 1 16 10 12 -20 0 -1 0 0 0 -1 1 0 0 6255869d.dat
  [1,16,10,12,-20,0,-1,0,0,0,-1,1,0,0, ldraw_lib__6255869d()],
];
module ldraw_lib__60477d02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__60477d02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__60477d02(line=0.2);