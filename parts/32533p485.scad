use <../lib.scad>
use <32533p0485.scad>
function ldraw_lib__32533p485() = [
// 0 ~Moved to 32533p0485
// 0 Name: 32533p485.dat
// 0 Author: Orion Pobursky [OrionP]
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
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 32533p0485.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__32533p0485()],
];
module ldraw_lib__32533p485(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__32533p485(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__32533p485(line=0.2);