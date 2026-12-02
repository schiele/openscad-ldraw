use <../lib.scad>
use <905.scad>
use <906.scad>
function ldraw_lib__905c01() = [
// 0 Electric Light & Sound Computer Console (Complete)
// 0 Name: 905c01.dat
// 0 Author: Willy Tschager [Holly-Wood]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Electric
// 0 !KEYWORDS 9V, Brickowl 937305, Rebrickable 905c01pr0001, slope, Space
// 0 !KEYWORDS spacecraft, Spaceship
// 
// 0 !HISTORY 2010-04-05 [PTadmin] Official Update 2010-01
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 905.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__905()],
// 1 16 0 0 -10 1 0 0 0 0.707 0.707 0 -0.707 0.707 906.dat
  [1,16,0,0,-10,1,0,0,0,0.707,0.707,0,-0.707,0.707, ldraw_lib__906()],
// 0
];
module ldraw_lib__905c01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__905c01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__905c01(line=0.2);