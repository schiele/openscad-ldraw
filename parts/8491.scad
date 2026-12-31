use <../lib.scad>
use <../p/4-4disc.scad>
use <s/8491s01.scad>
function ldraw_lib__8491() = [
// 0 Tile  1.5 x  1.5 Round
// 0 Name: 8491.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Tile
// 0 !KEYWORDS Brickowl 1132917
// 
// 0 !HISTORY 2026-10-13 {LEGO Instructions App} Original part shape
// 0 !HISTORY 2026-10-13 [Philo] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\8491s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__8491s01()],
// 1 16 0 0 0 14 0 0 0 1 0 0 0 14 4-4disc.dat
  [1,16,0,0,0,14,0,0,0,1,0,0,0,14, ldraw_lib__4_4disc()],
];
module ldraw_lib__8491(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__8491(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__8491(line=0.2);