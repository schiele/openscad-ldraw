use <../lib.scad>
use <30185.scad>
use <30186.scad>
function ldraw_lib__30185c03() = [
// 0 Window Bay  3 x  8 x  6 with Trans-Light-Blue Glass
// 0 Name: 30185c03.dat
// 0 Author: William Howard [WilliamH]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 2.0 and CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Window
// 0 !KEYWORDS Brickowl 463500
// 
// 0 !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 30185.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__30185()],
// 1 41 0 0 0 1 0 0 0 1 0 0 0 1 30186.dat
  [1,41,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__30186()],
// 0
];
module ldraw_lib__30185c03(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__30185c03(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__30185c03(line=0.2);