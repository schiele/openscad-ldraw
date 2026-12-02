use <../lib.scad>
use <41747.scad>
function ldraw_lib__5711() = [
// 0 =Wedge  2 x  6 Double Right
// 0 Name: 5711.dat
// 0 Author: Jeff Jones [notmaster]
// 0 !LDRAW_ORG Part Alias UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Wedge
// 0 !KEYWORDS BrickLink 41747, Brickowl 117198
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 41747.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__41747()],
];
module ldraw_lib__5711(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__5711(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__5711(line=0.2);