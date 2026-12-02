use <../lib.scad>
use <244.scad>
use <35b.scad>
function ldraw_lib__244c01() = [
// 0 Train Wheel Spoked with Conical Rim with Stub Axle
// 0 Name: 244c01.dat
// 0 Author: Niels Karsdorp [nielsk]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Train
// 0 !KEYWORDS Bricklink wheel2a, Brickowl 88411, Motor, Rebrickable upn0383a
// 
// 0 !HISTORY 2018-03-14 [Holly-Wood] Changed description, changed winding
// 0 !HISTORY 2019-12-27 [PTadmin] Official Update 2019-03
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 244.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__244()],
// 1 60 0 0 12 1 0 0 0 1 0 0 0 1 35b.dat
  [1,60,0,0,12,1,0,0,0,1,0,0,0,1, ldraw_lib__35b()],
];
module ldraw_lib__244c01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__244c01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__244c01(line=0.2);