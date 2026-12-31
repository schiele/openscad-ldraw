use <../lib.scad>
use <s/67337p01s01.scad>
use <s/67337p04s03.scad>
use <s/67337s00.scad>
function ldraw_lib__67337p01() = [
// 0 Animal Stingray with Black Eyes and Light Blue Spots Pattern
// 0 Name: 67337p01.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 0 !KEYWORDS Bricklink 67337pb01, Brickowl 424845, Brickset 68632
// 0 !KEYWORDS Rebrickable 67337pr0001, Set 30370, Set 60265, Set 60266
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\67337s00.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__67337s00()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\67337p01s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__67337p01s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\67337p04s03.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__67337p04s03()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\67337p04s03.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__67337p04s03()],
];
module ldraw_lib__67337p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__67337p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__67337p01(line=0.2);