use <../lib.scad>
use <567.scad>
use <u9021.scad>
use <u9238.scad>
function ldraw_lib__567c04() = [
// 0 Electric Plug (Type 1) Twin with Hollow Pin (Complete)
// 0 Name: 567c04.dat
// 0 Author: Steffen [Steffen]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Electric
// 0 !KEYWORDS BrickLink bb0236ac01, Rebrickable 236ac01
// 
// 0 !HISTORY 2022-04-06 [Holly-Wood] Added intersections
// 0 !HISTORY 2022-07-18 [PTadmin] Official Update 2022-04
// 0 !HISTORY 2024-10-23 [Blechtaler] Removed intersections (fixed in the pin)
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 567.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__567()],
// 1 494 10 0 0 1 0 0 0 1 0 0 0 1 u9238.dat
  [1,494,10,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__u9238()],
// 1 494 -10 0 0 1 0 0 0 1 0 0 0 1 u9238.dat
  [1,494,-10,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__u9238()],
// 1 494 -10 -6 17 .98163 0 -.19081 0 1 0 .19081 0 .98163 u9021.dat
  [1,494,-10,-6,17,.98163,0,-.19081,0,1,0,.19081,0,.98163, ldraw_lib__u9021()],
// 1 494 10 -6 17 .98163 0 -.19081 0 1 0 .19081 0 .98163 u9021.dat
  [1,494,10,-6,17,.98163,0,-.19081,0,1,0,.19081,0,.98163, ldraw_lib__u9021()],
];
module ldraw_lib__567c04(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__567c04(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__567c04(line=0.2);