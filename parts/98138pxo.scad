use <../lib.scad>
use <../p/4-4ering.scad>
use <s/98138pxos01.scad>
use <s/98138s02.scad>
function ldraw_lib__98138pxo() = [
// 0 Tile  1 x  1 Round with Bright Light Orange Bunny & Moon Pie Pattern
// 0 Name: 98138pxo.dat
// 0 Author: Peter Grass [Evilspyre]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Tile
// 0 !KEYWORDS Bricklink 98138pb286, Brickowl 1142786, Brickset 1925, Monkie Kid
// 0 !KEYWORDS Moon Cake, Rebrickable 98138pr9985, Set 80032, Set 80036, Set 80038
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\98138s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__98138s02()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\98138pxos01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__98138pxos01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\98138pxos01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__98138pxos01()],
// 1 16 0 0 0 10 0 0 0 1 0 0 0 10 4-4ering.dat
  [1,16,0,0,0,10,0,0,0,1,0,0,0,10, ldraw_lib__4_4ering()],
];
module ldraw_lib__98138pxo(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__98138pxo(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__98138pxo(line=0.2);