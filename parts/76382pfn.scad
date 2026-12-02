use <../lib.scad>
use <3818.scad>
use <3819.scad>
use <3820.scad>
use <973pfn.scad>
function ldraw_lib__76382pfn() = [
// 0 Minifig Torso with Arms and Hands with Bright Light Blue Shirt, Metallic Light Blue Drawstrings, Filigree Pattern
// 0 Name: 76382pfn.dat
// 0 Author: Peter Grass [Evilspyre]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Upper
// 0 !KEYWORDS Ancient Moon-Gazing Inn, BrickLink 973pb6651c01, Brickowl 130420
// 0 !KEYWORDS Brickset 76382, chef, Chinese Festivals, Mini Upper Part 8237
// 0 !KEYWORDS Rebrickable 973c15h01pr0002, Seasonal, Set 80121
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 973pfn.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__973pfn()],
// 1 16 -15.552 9 0 0.985 -0.17 0 0.17 0.985 0 0 0 1 3818.dat
  [1,16,-15.552,9,0,0.985,-0.17,0,0.17,0.985,0,0,0,1, ldraw_lib__3818()],
// 1 16 15.552 9 0 0.985 0.17 0 -0.17 0.985 0 0 0 1 3819.dat
  [1,16,15.552,9,0,0.985,0.17,0,-0.17,0.985,0,0,0,1, ldraw_lib__3819()],
// 1 14 -23.69 26.774 -9.898 .985 -.12 .12 .17 .696 -.696 0 .707 .707 3820.dat
  [1,14,-23.69,26.774,-9.898,.985,-.12,.12,.17,.696,-.696,0,.707,.707, ldraw_lib__3820()],
// 1 14 23.69 26.774 -9.898 .985 .12 -.12 -.17 .696 -.696 0 .707 .707 3820.dat
  [1,14,23.69,26.774,-9.898,.985,.12,-.12,-.17,.696,-.696,0,.707,.707, ldraw_lib__3820()],
];
module ldraw_lib__76382pfn(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__76382pfn(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__76382pfn(line=0.2);