use <../../lib.scad>
use <../../p/2-4chrd.scad>
use <../../p/2-4cylo.scad>
use <../../p/box4-7a.scad>
function ldraw_lib__s__80566s02() = [
// 0 ~Train Track Roller Coaster Curve 90 Degrees Radius 12 with  3 Bricks Elevation Sleeper
// 0 Name: s\80566s02.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Subpart UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 20.75 4 0 0 0 0 -4 0 -41.5 0 2-4cylo.dat
  [1,16,0,0,20.75,4,0,0,0,0,-4,0,-41.5,0, ldraw_lib__2_4cylo()],
// 1 16 0 0 17 4 0 0 0 0 4 0 -34 0 2-4cylo.dat
  [1,16,0,0,17,4,0,0,0,0,4,0,-34,0, ldraw_lib__2_4cylo()],
// 1 16 0 0 20 -4 0 0 0 4 0 0 0 -3 box4-7a.dat
  [1,16,0,0,20,-4,0,0,0,4,0,0,0,-3, ldraw_lib__box4_7a()],
// 1 16 0 0 20.75 4 0 0 0 0 -4 0 -1 0 2-4chrd.dat
  [1,16,0,0,20.75,4,0,0,0,0,-4,0,-1,0, ldraw_lib__2_4chrd()],
// 1 16 0 0 -20 -4 0 0 0 4 0 0 0 3 box4-7a.dat
  [1,16,0,0,-20,-4,0,0,0,4,0,0,0,3, ldraw_lib__box4_7a()],
// 1 16 0 0 -20.75 4 0 0 0 0 -4 0 1 0 2-4chrd.dat
  [1,16,0,0,-20.75,4,0,0,0,0,-4,0,1,0, ldraw_lib__2_4chrd()],
// 2 24 -4 4 23 4 4 23
  [2,24,-4,4,23,4,4,23],
// 2 24 4 4 -23 -4 4 -23
  [2,24,4,4,-23,-4,4,-23],
];
module ldraw_lib__s__80566s02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__80566s02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__80566s02(line=0.2);