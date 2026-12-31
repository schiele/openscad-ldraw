use <../lib.scad>
use <s/105200s00.scad>
use <s/105200s02.scad>
use <s/105200s03.scad>
function ldraw_lib__105200() = [
// 0 Minifig Head Animal Crossing Cat
// 0 Name: 105200.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Head
// 
// 0 !HISTORY 2024-06-28 {LEGO Instructions App} Original part shape
// 0 !HISTORY 2024-06-30 [Philo] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\105200s00.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__105200s00()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\105200s02.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__105200s02()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\105200s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__105200s02()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\105200s03.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__105200s03()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\105200s03.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__105200s03()],
];
module ldraw_lib__105200(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__105200(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__105200(line=0.2);