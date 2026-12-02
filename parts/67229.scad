use <../lib.scad>
use <s/67229s01.scad>
use <s/67229s02.scad>
function ldraw_lib__67229() = [
// 0 Animal Shark Hammerhead Head
// 0 Name: 67229.dat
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
// 
// 0 !HISTORY 2024-01-06 {LEGO Instructions App} Original part shape
// 0 !HISTORY 2024-01-07 [Philo] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\67229s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__67229s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\67229s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__67229s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\67229s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__67229s02()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\67229s02.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__67229s02()],
];
module ldraw_lib__67229(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__67229(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__67229(line=0.2);