use <../lib.scad>
use <4114700a.scad>
function ldraw_lib__s13a() = [
// 0 ~Moved to 4114700a
// 0 Name: s13a.dat
// 0 Author: Chris Böhnke [KnightOfTarenta]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Moved
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 4114700a.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__4114700a()],
];
module ldraw_lib__s13a(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s13a(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s13a(line=0.2);