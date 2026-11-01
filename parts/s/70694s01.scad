use <../../lib.scad>
use <../../p/rect.scad>
use <70694s04.scad>
use <70694s05.scad>
function ldraw_lib__s__70694s01() = [
// 0 ~Arrow with Solid Shaft and Tip Core
// 0 Name: s\70694s01.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Subpart UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\70694s04.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__70694s04()],
// 1 16 0 0 0 1 0 0 0 -1 0 0 0 1 s\70694s04.dat
  [1,16,0,0,0,1,0,0,0,-1,0,0,0,1, ldraw_lib__s__70694s04()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\70694s05.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__70694s05()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\70694s05.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__70694s05()],
// 1 16 0 0 90 0 0 2 -3.5 0 0 0 -1 0 rect.dat
  [1,16,0,0,90,0,0,2,-3.5,0,0,0,-1,0, ldraw_lib__rect()],
// 4 16 -2.1 -2.3 -71.4 -2.1 2.3 -71.4 2.1 2.3 -71.4 2.1 -2.3 -71.4
  [4,16,-2.1,-2.3,-71.4,-2.1,2.3,-71.4,2.1,2.3,-71.4,2.1,-2.3,-71.4],
// 5 24 0 -7.5 -19.4416 0 -11.2878 -19.4416 .7024 -11.1801 -19.2331 -.7024 -11.1801 -19.2331
  [5,24,0,-7.5,-19.4416,0,-11.2878,-19.4416,.7024,-11.1801,-19.2331,-.7024,-11.1801,-19.2331],
// 5 24 0 -11.2878 -4.7918 0 -7.5 -4.7918 .7362 -7.5 -5.0513 -.7362 -7.5 -5.0513
  [5,24,0,-11.2878,-4.7918,0,-7.5,-4.7918,.7362,-7.5,-5.0513,-.7362,-7.5,-5.0513],
];
module ldraw_lib__s__70694s01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__70694s01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__70694s01(line=0.2);