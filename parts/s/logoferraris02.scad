use <../../lib.scad>
use <../../p/empty.scad>
function ldraw_lib__s__logoferraris02() = [
// 0 ~Logo Ferrari Badge Rounded (since 1990) (Obsolete)
// 0 Name: s\logoferraris02.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Subpart UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2020-12-29 [PTadmin] Official Update 2020-03
// 0 !HISTORY 2025-07-02 [Sirio] Obsoleted
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 empty.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__empty()],
];
module ldraw_lib__s__logoferraris02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__logoferraris02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__logoferraris02(line=0.2);