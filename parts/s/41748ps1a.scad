use <../../lib.scad>
use <../../p/empty.scad>
function ldraw_lib__s__41748ps1a() = [
// 0 ~Obsolete file
// 0 Name: s\41748ps1a.dat
// 0 Author: Damien Roux [Darats]
// 0 !LDRAW_ORG Subpart UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2011-12-29 [PTadmin] Official Update 2011-02
// 0 !HISTORY 2022-11-07 [Cheenzo] file contents improved and moved to 41748ps1s01
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 empty.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__empty()],
];
module ldraw_lib__s__41748ps1a(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__41748ps1a(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__41748ps1a(line=0.2);