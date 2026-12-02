use <../lib.scad>
use <s/67337p04s01.scad>
use <s/67337p04s02.scad>
use <s/67337p04s03.scad>
use <s/67337s00.scad>
function ldraw_lib__67337p04() = [
// 0 Animal Stingray with Black Eyes and Bright Light Blue / Black Spots Pattern
// 0 Name: 67337p04.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 0 !KEYWORDS Bricklink 67337pb04, Brickowl 306773, Brickset 103167
// 0 !KEYWORDS Rebrickable 67337pr0004, Set 60377
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\67337s00.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__67337s00()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\67337p04s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__67337p04s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\67337p04s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__67337p04s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\67337p04s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__67337p04s02()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\67337p04s03.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__67337p04s03()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\67337p04s03.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__67337p04s03()],
];
module ldraw_lib__67337p04(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__67337p04(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__67337p04(line=0.2);