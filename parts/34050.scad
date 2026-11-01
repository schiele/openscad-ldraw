use <../lib.scad>
use <s/34050s00.scad>
use <s/34050s02.scad>
function ldraw_lib__34050() = [
// 0 Animal Bunny Sitting Type 2
// 0 Name: 34050.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 0 !KEYWORDS Friends
// 
// 0 !HISTORY 2025-10-16 {LEGO Instructions App} Original part shape
// 0 !HISTORY 2025-10-16 [Philo] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\34050s00.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__34050s00()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\34050s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__34050s02()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\34050s02.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__34050s02()],
];
module ldraw_lib__34050(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__34050(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__34050(line=0.2);