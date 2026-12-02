use <../../lib.scad>
use <41835s04.scad>
use <41835s05.scad>
function ldraw_lib__s__41835s01() = [
// 0 ~Animal Bird Songbird Half without Beak and Eye Areas
// 0 Name: s\41835s01.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Subpart UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2021-04-28 {LEGO/Unity Microgame} Original part shape
// 0 !HISTORY 2021-11-10 [Philo] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2022-03-06 [PTadmin] Official Update 2022-02
// 0 !HISTORY 2025-02-22 [Philo] Subparted for more patterns
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\41835s04.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__41835s04()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\41835s05.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__41835s05()],
];
module ldraw_lib__s__41835s01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__41835s01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__41835s01(line=0.2);