use <../../lib.scad>
use <5404s00.scad>
function ldraw_lib__s__5404s01() = [
// 0 ~Slope 18  2 x  1 x  0.667 without Top Patternable Surfaces
// 0 Name: s\5404s01.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Subpart UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2025-09-29 [OrionP] Official Update 2025-09
// 0 !HISTORY 2025-11-11 [GeraldLasser] Subfiled for Side Prints
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\5404s00.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__5404s00()],
// 
// 4 16 10 -13.3 11 10 -4 -20 10 -1 -20 10 -1 20
  [4,16,10,-13.3,11,10,-4,-20,10,-1,-20,10,-1,20],
// 3 16 10 -1 20 10 -13.3 19.34 10 -13.3 11
  [3,16,10,-1,20,10,-13.3,19.34,10,-13.3,11],
// 4 16 -10 -1 -20 -10 -4 -20 -10 -13.3 11 -10 -1 20
  [4,16,-10,-1,-20,-10,-4,-20,-10,-13.3,11,-10,-1,20],
// 3 16 -10 -13.3 19.34 -10 -1 20 -10 -13.3 11
  [3,16,-10,-13.3,19.34,-10,-1,20,-10,-13.3,11],
];
module ldraw_lib__s__5404s01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__5404s01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__5404s01(line=0.2);