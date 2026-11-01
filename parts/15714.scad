use <../lib.scad>
use <4865b.scad>
function ldraw_lib__15714() = [
// 0 =Panel  1 x  2 x  1 with Rounded Corners
// 0 Name: 15714.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part Alias UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Panel
// 0 !KEYWORDS BrickLink 4865b, Rebrickable 4865b
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 4865b.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__4865b()],
];
module ldraw_lib__15714(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__15714(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__15714(line=0.2);