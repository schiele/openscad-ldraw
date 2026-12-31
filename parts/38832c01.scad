use <../lib.scad>
use <38832.scad>
use <39124.scad>
function ldraw_lib__38832c01() = [
// 0 Animal Bird Head Upper and Lower Jaw
// 0 Name: 38832c01.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 38832.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__38832()],
// 1 16 0 13.75 -15.8 1 0 0 0 1 0 0 0 1 39124.dat
  [1,16,0,13.75,-15.8,1,0,0,0,1,0,0,0,1, ldraw_lib__39124()],
];
module ldraw_lib__38832c01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__38832c01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__38832c01(line=0.2);