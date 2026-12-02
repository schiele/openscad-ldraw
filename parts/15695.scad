use <../lib.scad>
use <s/15695s00.scad>
use <s/15695s02.scad>
function ldraw_lib__15695() = [
// 0 Animal Lamb Friends
// 0 Name: 15695.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 !HELP Accessory hole at Y=-51.6 Z=-19.1
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 0 !KEYWORDS Sheep
// 
// 0 !HISTORY 2013-08-14 {LEGO Digital Designer} Original part shape
// 0 !HISTORY 2025-05-30 [Philo] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\15695s00.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__15695s00()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\15695s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__15695s02()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\15695s02.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__15695s02()],
];
module ldraw_lib__15695(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__15695(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__15695(line=0.2);