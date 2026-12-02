use <../lib.scad>
use <3010p0918.scad>
function ldraw_lib__3010p918() = [
// 0 ~Moved to 3010p0918
// 0 Name: 3010p918.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Moved
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3010p0918.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3010p0918()],
];
module ldraw_lib__3010p918(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3010p918(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3010p918(line=0.2);