use <../lib.scad>
use <u9058.scad>
use <u9059.scad>
function ldraw_lib__u9058c01() = [
// 0 Electric Train 12V Transformer Type 3 (Complete)
// 0 Name: u9058c01.dat
// 0 Author: Christian Neumann [Wesley]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Electric
// 0 !KEYWORDS Bricklink bb1406ac01, Brickowl 220662, Rebrickable 7864c01
// 
// 0 !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 u9058.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__u9058()],
// 1 16 120 0 0 1 0 0 0 1 0 0 0 1 u9059.dat
  [1,16,120,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__u9059()],
];
module ldraw_lib__u9058c01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__u9058c01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__u9058c01(line=0.2);