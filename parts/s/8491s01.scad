use <../../lib.scad>
use <../../p/4-4cylc.scad>
use <../../p/4-4cylo.scad>
use <../../p/4-4ring12.scad>
use <../../p/4-4ring13.scad>
use <../../p/stud4.scad>
function ldraw_lib__s__8491s01() = [
// 0 ~Tile  1.5 x  1.5 Round without Top Surface
// 0 Name: s\8491s01.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Subpart UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 14 0 0 0 7 0 0 0 14 4-4cylo.dat
  [1,16,0,0,0,14,0,0,0,7,0,0,0,14, ldraw_lib__4_4cylo()],
// 1 16 0 8 0 13 0 0 0 -1 0 0 0 13 4-4cylo.dat
  [1,16,0,8,0,13,0,0,0,-1,0,0,0,13, ldraw_lib__4_4cylo()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 3 0 12 0 0 0 5 0 0 0 12 4-4cylc.dat
  [1,16,0,3,0,12,0,0,0,5,0,0,0,12, ldraw_lib__4_4cylc()],
// 1 16 0 3 0 1 0 0 0 -1.25 0 0 0 1 stud4.dat
  [1,16,0,3,0,1,0,0,0,-1.25,0,0,0,1, ldraw_lib__stud4()],
// 1 16 0 8 0 1 0 0 0 -1 0 0 0 1 4-4ring12.dat
  [1,16,0,8,0,1,0,0,0,-1,0,0,0,1, ldraw_lib__4_4ring12()],
// 1 16 0 7 0 1 0 0 0 -1 0 0 0 1 4-4ring13.dat
  [1,16,0,7,0,1,0,0,0,-1,0,0,0,1, ldraw_lib__4_4ring13()],
];
module ldraw_lib__s__8491s01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__8491s01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__8491s01(line=0.2);