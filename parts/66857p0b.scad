use <../lib.scad>
use <s/66857p0bs01.scad>
use <s/66857s01.scad>
function ldraw_lib__66857p0b() = [
// 0 Tile  2 x  4 with Rounded Ends with Open Mouth Smile with Four White Teeth Pattern
// 0 Name: 66857p0b.dat
// 0 Author: Peter Grass [Evilspyre]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Tile
// 0 !KEYWORDS Bricklink 66857pb143, Brickowl 78019, Brickset 118160, Ideas
// 0 !KEYWORDS Rebrickable 66857pr0059, Set 21371, Wallace and Gromit
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\66857s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__66857s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\66857p0bs01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__66857p0bs01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 -1 s\66857p0bs01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,-1, ldraw_lib__s__66857p0bs01()],
];
module ldraw_lib__66857p0b(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__66857p0b(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__66857p0b(line=0.2);