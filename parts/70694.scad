use <../lib.scad>
use <s/70694s01.scad>
use <s/70694s02.scad>
function ldraw_lib__70694() = [
// 0 Arrow with Solid Shaft and Liquid Shaped Tip
// 0 Name: 70694.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Constraction Accessory
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\70694s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__70694s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\70694s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__70694s02()],
];
module ldraw_lib__70694(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__70694(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__70694(line=0.2);