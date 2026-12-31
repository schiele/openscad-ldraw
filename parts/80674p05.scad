use <../lib.scad>
use <s/80674p05s01.scad>
use <s/80674s01.scad>
function ldraw_lib__80674p05() = [
// 0 Animal Butterfly with Stud Tube with Dark Blue and Medium Azure Wings Pattern
// 0 Name: 80674p05.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 0 !KEYWORDS Brickowl 1414132, Godzilla, Ideas, Micro-Scale, Mothra
// 0 !KEYWORDS Rebrickable 80674pr0007, Set 40888
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\80674s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__80674s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\80674p05s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__80674p05s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\80674p05s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__80674p05s01()],
];
module ldraw_lib__80674p05(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__80674p05(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__80674p05(line=0.2);