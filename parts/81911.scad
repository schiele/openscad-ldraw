use <../lib.scad>
use <s/81911s01.scad>
use <s/81911s03.scad>
function ldraw_lib__81911() = [
// 0 Windscreen  2 x  4 x  1 Curved
// 0 Name: 81911.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Windscreen
// 
// 0 !HISTORY 2022-11-17 {LEGO Instructions App} Original part shape
// 0 !HISTORY 2022-11-19 [Philo] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2023-08-25 [OrionP] Official Update 2023-04
// 0 !HISTORY 2024-10-11 [Holly-Wood] Prepared for patterned version
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 0 // Subfile without patternable area
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\81911s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__81911s01()],
// 
// 0 // Subfile patternable area
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\81911s03.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__81911s03()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\81911s03.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__81911s03()],
];
module ldraw_lib__81911(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__81911(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__81911(line=0.2);