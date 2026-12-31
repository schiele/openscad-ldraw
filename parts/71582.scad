use <../lib.scad>
use <77.scad>
use <u9053.scad>
function ldraw_lib__71582() = [
// 0 Technic Flex-System Hose 18L (360LDU)
// 0 Name: 71582.dat
// 0 Author: Tim Gould [timgould]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Technic
// 0 !KEYWORDS bar, BrickLink 75c18, Brickowl 719439, Brickset 61356
// 0 !KEYWORDS Rebrickable 75c18, tube
// 
// 0 !HISTORY 2011-12-29 [PTadmin] Official Update 2011-02
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 u9053.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__u9053()],
// 1 16 0 1 0 1 0 0 0 358 0 0 0 1 77.dat
  [1,16,0,1,0,1,0,0,0,358,0,0,0,1, ldraw_lib__77()],
// 1 16 0 360 0 -1 0 0 0 -1 0 0 0 1 u9053.dat
  [1,16,0,360,0,-1,0,0,0,-1,0,0,0,1, ldraw_lib__u9053()],
];
module ldraw_lib__71582(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__71582(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__71582(line=0.2);