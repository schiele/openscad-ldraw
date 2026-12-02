use <../lib.scad>
use <30102.scad>
function ldraw_lib__30344() = [
// 0 =Door  2 x  8 x  6 Revolving
// 0 Name: 30344.dat
// 0 Author: William Howard [WilliamH]
// 0 !LDRAW_ORG Part Alias UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 2.0 and CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Door
// 0 !KEYWORDS BrickLink 30102, Brickowl 881741, Rebrickable 30102
// 
// 0 !HISTORY 2010-07-05 [PTadmin] Official Update 2010-02
// 0 !HISTORY 2013-12-14 [cwdee] Add = prefix
// 0 !HISTORY 2013-12-23 [PTadmin] Official Update 2013-02
// 0 !HISTORY 2025-09-27 [OrionP] Changed winding to CCW
// 0 !HISTORY 2025-09-29 [OrionP] Official Update 2025-09
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 0 // This part has two numbers imprinted on it : 30102 and 30344.
// 0 // This is a shortcut for those looking for the part via this number
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 30102.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__30102()],
// 0
];
module ldraw_lib__30344(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__30344(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__30344(line=0.2);