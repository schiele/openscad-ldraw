use <../lib.scad>
use <s/3007s01.scad>
function ldraw_lib__3007() = [
// 0 Brick  2 x  8
// 0 Name: 3007.dat
// 0 Author: James Jessiman
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Brick
// 0 !KEYWORDS Brickowl 569005
// 
// 0 !HISTORY 2001-10-26 [PTadmin] Official Update 2001-01
// 0 !HISTORY 2002-05-07 {Kyle J. Mcdonald} BFC Certification
// 0 !HISTORY 2002-06-11 [PTadmin] Official Update 2002-03
// 0 !HISTORY 2007-05-11 [PTadmin] Header formatted for Contributor Agreement
// 0 !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
// 0 !HISTORY 2013-12-24 [Steffen] used subfile
// 0 !HISTORY 2014-06-21 [PTadmin] Official Update 2014-01
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\3007s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__3007s01()],
// 4 16 -80 0 -20 -80 24 -20 80 24 -20 80 0 -20
  [4,16,-80,0,-20,-80,24,-20,80,24,-20,80,0,-20],
];
module ldraw_lib__3007(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3007(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3007(line=0.2);