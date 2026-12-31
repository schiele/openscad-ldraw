use <../lib.scad>
use <../p/4-4cylc.scad>
use <../p/4-4disc.scad>
use <../p/axleend2.scad>
use <../p/axlehol2.scad>
use <../p/axlehol8.scad>
use <../p/axlehol9.scad>
function ldraw_lib__8832() = [
// 0 Technic Axle  6 with Stop
// 0 Name: 8832.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Technic
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 -60 0 0 0 1 0 1 0 0 0 0 -1 axleend2.dat
  [1,16,-60,0,0,0,1,0,1,0,0,0,0,-1, ldraw_lib__axleend2()],
// 1 16 58 0 0 0 -115.5 0 1 0 0 0 0 1 axlehol8.dat
  [1,16,58,0,0,0,-115.5,0,1,0,0,0,0,1, ldraw_lib__axlehol8()],
// 1 16 58 0 0 0 -1 0 1 0 0 0 0 1 axlehol2.dat
  [1,16,58,0,0,0,-1,0,1,0,0,0,0,1, ldraw_lib__axlehol2()],
// 1 16 58 0 0 0 -1 0 1 0 0 0 0 1 axlehol9.dat
  [1,16,58,0,0,0,-1,0,1,0,0,0,0,1, ldraw_lib__axlehol9()],
// 1 16 58 0 0 0 1 0 8 0 0 0 0 8 4-4disc.dat
  [1,16,58,0,0,0,1,0,8,0,0,0,0,8, ldraw_lib__4_4disc()],
// 1 16 60 0 0 0 -2 0 8 0 0 0 0 8 4-4cylc.dat
  [1,16,60,0,0,0,-2,0,8,0,0,0,0,8, ldraw_lib__4_4cylc()],
];
module ldraw_lib__8832(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__8832(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__8832(line=0.2);