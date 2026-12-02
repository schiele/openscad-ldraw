use <../lib.scad>
use <50951.scad>
use <5794.scad>
use <6683.scad>
function ldraw_lib__116980() = [
// 0 Wheel Rim  8 x 11.2 with One Smooth Side and Tyre  6/ 30 x 11 Smooth with Axle Pin Hard Snap
// 0 Name: 116980.dat
// 0 Author: Rene Rechthaler [Blechtaler]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Wheel
// 0 !KEYWORDS Bricklink 6683c02, Brickowl 1649771, Rebrickable 6683c01
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 10 0 1 0 0 0 1 1 0 0 5794.dat
  [1,16,0,0,10,0,1,0,0,0,1,1,0,0, ldraw_lib__5794()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6683.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6683()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 50951.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__50951()],
];
module ldraw_lib__116980(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__116980(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__116980(line=0.2);