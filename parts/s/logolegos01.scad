use <../../lib.scad>
use <../../p/empty.scad>
function ldraw_lib__s__logolegos01() = [
// 0 ~Obsolete file
// 0 Name: s\logolegos01.dat
// 0 Author: Ulrich Röder [UR]
// 0 !LDRAW_ORG Subpart UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2020-12-29 [PTadmin] Official Update 2020-03
// 0 !HISTORY 2024-05-14 [OrionP] Obsolete and emptied, use logo-lego-1.dat
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 empty.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__empty()],
];
module ldraw_lib__s__logolegos01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__logolegos01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__logolegos01(line=0.2);