use <../lib.scad>
use <../p/1-4ering.scad>
use <s/25269p09s01.scad>
use <s/25269s01.scad>
function ldraw_lib__25269p09() = [
// 0 Tile  1 x  1 Corner Round with Metallic Light Blue and Pink Scale Outlines Pattern
// 0 Name: 25269p09.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Tile
// 0 !KEYWORDS bracelet, Bricklink 25269pb018, Brickowl 294703, Brickset 67200
// 0 !KEYWORDS Dots, Mermaid Vibes, Rebrickable 25269pr0022, Set 41909
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\25269s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__25269s01()],
// 1 16 -10 0 10 0 0 20 0 1 0 -20 0 0 1-4ering.dat
  [1,16,-10,0,10,0,0,20,0,1,0,-20,0,0, ldraw_lib__1_4ering()],
// 1 16 -10 0 10 1 0 0 0 1 0 0 0 1 s\25269p09s01.dat
  [1,16,-10,0,10,1,0,0,0,1,0,0,0,1, ldraw_lib__s__25269p09s01()],
// 1 16 -10 0 10 0 0 -1 0 1 0 -1 0 0 s\25269p09s01.dat
  [1,16,-10,0,10,0,0,-1,0,1,0,-1,0,0, ldraw_lib__s__25269p09s01()],
];
module ldraw_lib__25269p09(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__25269p09(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__25269p09(line=0.2);