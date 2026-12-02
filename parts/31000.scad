use <../lib.scad>
use <../p/1-4cyli.scad>
use <s/31000s01.scad>
function ldraw_lib__31000() = [
// 0 Duplo Primo Brick  1 x  1
// 0 Name: 31000.dat
// 0 Author: Tony Hafner [hafhead]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Brick
// 0 !KEYWORDS Brickowl 562388
// 
// 0 !HISTORY 2004-11-06 [PTadmin] Official Update 2004-04
// 0 !HISTORY 2007-06-24 [PTadmin] Header formatted for Contributor Agreement
// 0 !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
// 0 !HISTORY 2011-12-10 [Steffen] subfiled
// 0 !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01
// 0 !HISTORY 2025-09-27 [OrionP] Changed winding to CCW
// 0 !HISTORY 2025-09-29 [OrionP] Official Update 2025-09
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\31000s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__31000s01()],
// 4 16 -46 82 -60 46 82 -60 46 10 -60 -46 10 -60
  [4,16,-46,82,-60,46,82,-60,46,10,-60,-46,10,-60],
// 4 16 46 10 60 46 82 60 -46 82 60 -46 10 60
  [4,16,46,10,60,46,82,60,-46,82,60,-46,10,60],
// 4 16 -60 82 46 -60 82 -46 -60 10 -46 -60 10 46
  [4,16,-60,82,46,-60,82,-46,-60,10,-46,-60,10,46],
// 4 16 60 82 -46 60 82 46 60 10 46 60 10 -46
  [4,16,60,82,-46,60,82,46,60,10,46,60,10,-46],
// 1 16 46 10 46 14 0 0 0 72 0 0 0 14 1-4cyli.dat
  [1,16,46,10,46,14,0,0,0,72,0,0,0,14, ldraw_lib__1_4cyli()],
// 1 16 -46 10 -46 -14 0 0 0 72 0 0 0 -14 1-4cyli.dat
  [1,16,-46,10,-46,-14,0,0,0,72,0,0,0,-14, ldraw_lib__1_4cyli()],
// 1 16 46 10 -46 0 0 14 0 72 0 -14 0 0 1-4cyli.dat
  [1,16,46,10,-46,0,0,14,0,72,0,-14,0,0, ldraw_lib__1_4cyli()],
// 1 16 -46 10 46 0 0 -14 0 72 0 14 0 0 1-4cyli.dat
  [1,16,-46,10,46,0,0,-14,0,72,0,14,0,0, ldraw_lib__1_4cyli()],
];
module ldraw_lib__31000(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__31000(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__31000(line=0.2);