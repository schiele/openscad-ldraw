use <../lib.scad>
use <3818.scad>
use <3819.scad>
use <3820.scad>
use <973pfm.scad>
function ldraw_lib__76382pfm() = [
// 0 Minifig Torso with Arms and Hands with Gold Collar and Sand Blue Sash, Documents and Pouch Pattern
// 0 Name: 76382pfm.dat
// 0 Author: Peter Grass [Evilspyre]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Upper
// 0 !KEYWORDS Ancient Moon-Gazing Inn, Bricklink 973pb6648c01, Brickowl 862571
// 0 !KEYWORDS Brickset 76382, Businessman, Chinese Festivals
// 0 !KEYWORDS Mini Upper Part No 8227, Rebrickable 973c10h01pr0004, Seasonal
// 0 !KEYWORDS Set 80121
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 973pfm.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__973pfm()],
// 1 16 -15.552 9 0 0.985 -0.17 0 0.17 0.985 0 0 0 1 3818.dat
  [1,16,-15.552,9,0,0.985,-0.17,0,0.17,0.985,0,0,0,1, ldraw_lib__3818()],
// 1 16 15.552 9 0 0.985 0.17 0 -0.17 0.985 0 0 0 1 3819.dat
  [1,16,15.552,9,0,0.985,0.17,0,-0.17,0.985,0,0,0,1, ldraw_lib__3819()],
// 1 14 -23.69 26.774 -9.898 .985 -.12 .12 .17 .696 -.696 0 .707 .707 3820.dat
  [1,14,-23.69,26.774,-9.898,.985,-.12,.12,.17,.696,-.696,0,.707,.707, ldraw_lib__3820()],
// 1 14 23.69 26.774 -9.898 .985 .12 -.12 -.17 .696 -.696 0 .707 .707 3820.dat
  [1,14,23.69,26.774,-9.898,.985,.12,-.12,-.17,.696,-.696,0,.707,.707, ldraw_lib__3820()],
];
module ldraw_lib__76382pfm(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__76382pfm(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__76382pfm(line=0.2);