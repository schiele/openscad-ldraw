use <../lib.scad>
use <s/67229p02s01.scad>
use <s/67229s01.scad>
function ldraw_lib__67229p02() = [
// 0 Animal Shark Hammerhead Head with Black Eyes Pattern
// 0 Name: 67229p02.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 !HELP Place on 14518 at Y=-28, Z=-27.4
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 0 !KEYWORDS Bricklink 67229pb02, Brickowl 26617, Brickset 103168
// 0 !KEYWORDS Rebrickable 67229pr0002, Set 60377
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\67229s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__67229s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\67229s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__67229s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\67229p02s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__67229p02s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\67229p02s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__67229p02s01()],
];
module ldraw_lib__67229p02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__67229p02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__67229p02(line=0.2);