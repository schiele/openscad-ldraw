use <../lib.scad>
use <71533k01.scad>
use <71533k03.scad>
function ldraw_lib__37467_f2() = [
// 0 Technic Pneumatic Tube 13L with End Bulges
// 0 Name: 37467-f2.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Technic
// 0 !KEYWORDS 104 mm, Bricklink 37467, Brickowl 206720, Brickset 37461
// 0 !KEYWORDS Rebrickable 5102c13
// 
// 0 !HISTORY 2020-06-28 [PTadmin] Official Update 2020-01
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 -110 0 0 0 220 0 1 0 0 0 0 1 71533k03.dat
  [1,16,-110,0,0,0,220,0,1,0,0,0,0,1, ldraw_lib__71533k03()],
// 1 16 -110 0 0 0 -1 0 1 0 0 0 0 1 71533k01.dat
  [1,16,-110,0,0,0,-1,0,1,0,0,0,0,1, ldraw_lib__71533k01()],
// 1 16 110 0 0 0 1 0 1 0 0 0 0 1 71533k01.dat
  [1,16,110,0,0,0,1,0,1,0,0,0,0,1, ldraw_lib__71533k01()],
];
module ldraw_lib__37467_f2(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__37467_f2(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__37467_f2(line=0.2);