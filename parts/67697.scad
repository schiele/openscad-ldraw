use <../lib.scad>
use <64276.scad>
function ldraw_lib__67697() = [
// 0 =Technic Beam  2 Liftarm with Straight Ball Joint
// 0 Name: 67697.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Part Alias UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Technic
// 0 !KEYWORDS Brickowl 472141
// 
// 0 !HISTORY 2024-06-30 [OrionP] Official Update 2024-05
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 64276.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__64276()],
];
module ldraw_lib__67697(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__67697(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__67697(line=0.2);