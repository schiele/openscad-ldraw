use <../lib.scad>
use <s/92244s01.scad>
use <s/92244s02.scad>
use <s/92244s03.scad>
use <s/92244s05.scad>
use <s/92244s06.scad>
use <s/92244s07.scad>
function ldraw_lib__92244p16() = [
// 0 Figure Friends Female Left Arm with Lavender Sleeve and Medium Lavender Cuff Pattern
// 0 Name: 92244p16.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 !HELP Hand position: X=15 Y=27.5 Z=1.8
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Figure
// 0 !KEYWORDS Aliya, Bricklink FTGpb518c01, Rebrickable 92456c16pr0010, Set 42655
// 0 !KEYWORDS Set 42669
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\92244s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__92244s01()],
// 1 30 0 0 0 1 0 0 0 1 0 0 0 1 s\92244s02.dat
  [1,30,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__92244s02()],
// 1 30 0 0 0 1 0 0 0 1 0 0 0 1 s\92244s03.dat
  [1,30,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__92244s03()],
// 1 30 0 0 0 1 0 0 0 1 0 0 0 1 s\92244s06.dat
  [1,30,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__92244s06()],
// 1 31 0 0 0 1 0 0 0 1 0 0 0 1 s\92244s07.dat
  [1,31,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__92244s07()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\92244s05.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__92244s05()],
];
module ldraw_lib__92244p16(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__92244p16(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__92244p16(line=0.2);