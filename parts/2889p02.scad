use <../lib.scad>
use <s/2889p01s01.scad>
use <s/2889p01s02.scad>
use <s/2889s01.scad>
function ldraw_lib__2889p02() = [
// 0 Animal Dog Alsatian / German Shepherd Puppy with Black Eyes and Nose and Light Bluish Grey Muzzle Pattern
// 0 Name: 2889p02.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 0 !KEYWORDS Bricklink 2889pb02, Brickowl 499870, CMF, Dungeons and Dragons
// 0 !KEYWORDS Rebrickable 2889pr0002, Set 71047-6
// 
// 0 !HISTORY 2026-03-31 [OrionP] Official Update 2026-03
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\2889s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__2889s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\2889p01s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__2889p01s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\2889p01s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__2889p01s01()],
// 1 71 0 0 0 1 0 0 0 1 0 0 0 1 s\2889p01s02.dat
  [1,71,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__2889p01s02()],
// 1 71 0 0 0 -1 0 0 0 1 0 0 0 1 s\2889p01s02.dat
  [1,71,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__2889p01s02()],
];
module ldraw_lib__2889p02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__2889p02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__2889p02(line=0.2);