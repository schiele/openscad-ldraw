use <../lib.scad>
use <../p/4-4cyli.scad>
use <../p/4-4disc.scad>
use <../p/4-4edge.scad>
use <../p/4-4ring2.scad>
use <s/2546p02s01.scad>
use <s/2546p02s02.scad>
function ldraw_lib__2546p02() = [
// 0 Animal Bird Parrot with Blended Green Wings and Tail
// 0 Name: 2546p02.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 0 !KEYWORDS Brickowl 859909, Brickset 64952, Colour Combination
// 0 !KEYWORDS Rebrickable 2546pat0001, set 10218
// 
// 0 !HISTORY 2012-08-09 [PTadmin] Official Update 2012-02
// 0 !HISTORY 2014-01-21 [cwdee] Description change
// 0 !HISTORY 2014-06-21 [PTadmin] Official Update 2014-01
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\2546p02s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__2546p02s01()],
// 1 2 0 0 0 1 0 0 0 1 0 0 0 1 s\2546p02s02.dat
  [1,2,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__2546p02s02()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\2546p02s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__2546p02s01()],
// 1 2 0 0 0 -1 0 0 0 1 0 0 0 1 s\2546p02s02.dat
  [1,2,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__2546p02s02()],
// 1 2 0 0 0 6 0 0 0 1 0 0 0 6 4-4edge.dat
  [1,2,0,0,0,6,0,0,0,1,0,0,0,6, ldraw_lib__4_4edge()],
// 1 2 0 -4 0 6 0 0 0 1 0 0 0 6 4-4edge.dat
  [1,2,0,-4,0,6,0,0,0,1,0,0,0,6, ldraw_lib__4_4edge()],
// 1 2 0 -4 0 4 0 0 0 1 0 0 0 4 4-4edge.dat
  [1,2,0,-4,0,4,0,0,0,1,0,0,0,4, ldraw_lib__4_4edge()],
// 1 2 0 -32 0 4 0 0 0 1 0 0 0 4 4-4edge.dat
  [1,2,0,-32,0,4,0,0,0,1,0,0,0,4, ldraw_lib__4_4edge()],
// 1 2 0 -32 0 -4 0 0 0 -1 0 0 0 -4 4-4disc.dat
  [1,2,0,-32,0,-4,0,0,0,-1,0,0,0,-4, ldraw_lib__4_4disc()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 2 0 -32 0 4 0 0 0 28 0 0 0 4 4-4cyli.dat
  [1,2,0,-32,0,4,0,0,0,28,0,0,0,4, ldraw_lib__4_4cyli()],
// 1 2 0 -4 0 2 0 0 0 -1 0 0 0 2 4-4ring2.dat
  [1,2,0,-4,0,2,0,0,0,-1,0,0,0,2, ldraw_lib__4_4ring2()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 2 0 -4 0 6 0 0 0 4 0 0 0 6 4-4cyli.dat
  [1,2,0,-4,0,6,0,0,0,4,0,0,0,6, ldraw_lib__4_4cyli()],
];
module ldraw_lib__2546p02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__2546p02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__2546p02(line=0.2);