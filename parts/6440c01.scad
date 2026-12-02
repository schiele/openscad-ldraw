use <../lib.scad>
use <6440.scad>
use <6441.scad>
function ldraw_lib__6440c01() = [
// 0 Duplo Flatbed Wagon  2 x  8 x  1  with Sides Hatches
// 0 Name: 6440c01.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Duplo
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6440.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6440()],
// 1 16 72.5 3 0 0 0 -1 0 1 0 1 0 0 6441.dat
  [1,16,72.5,3,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__6441()],
// 1 16 -72.5 3 0 0 0 1 0 1 0 -1 0 0 6441.dat
  [1,16,-72.5,3,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__6441()],
];
module ldraw_lib__6440c01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6440c01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6440c01(line=0.2);