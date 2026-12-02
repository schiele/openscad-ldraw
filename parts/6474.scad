use <../lib.scad>
use <s/6474s01.scad>
function ldraw_lib__6474() = [
// 0 Duplo Slope  2 x  2 x  1.5
// 0 Name: 6474.dat
// 0 Author: Rolf Osterthun [Rolf]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Slope
// 0 !KEYWORDS Brickowl 55668
// 
// 0 !HISTORY 2013-01-15 [MMR1988] Moved content to subpart
// 0 !HISTORY 2013-07-21 [PTadmin] Official Update 2013-01
// 0 !HISTORY 2025-10-09 [Blechtaler] removed sides from subpart
// 0 !HISTORY 2025-10-27 [OrionP] Official Update 2025-10
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\6474s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__6474s01()],
// 4 16 -40 0 20 40 0 20 40 72 20 -40 72 20
  [4,16,-40,0,20,40,0,20,40,72,20,-40,72,20],
// 4 16 40 48 -60 40 0 -20 -40 0 -20 -40 48 -60
  [4,16,40,48,-60,40,0,-20,-40,0,-20,-40,48,-60],
// 4 16 -40 0 20 -40 72 20 -40 72 -60 -40 48 -60
  [4,16,-40,0,20,-40,72,20,-40,72,-60,-40,48,-60],
// 3 16 -40 0 -20 -40 0 20 -40 48 -60
  [3,16,-40,0,-20,-40,0,20,-40,48,-60],
// 4 16 40 48 -60 40 72 -60 40 72 20 40 0 20
  [4,16,40,48,-60,40,72,-60,40,72,20,40,0,20],
// 3 16 40 48 -60 40 0 20 40 0 -20
  [3,16,40,48,-60,40,0,20,40,0,-20],
];
module ldraw_lib__6474(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6474(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6474(line=0.2);