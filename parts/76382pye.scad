use <../lib.scad>
use <3818.scad>
use <3819.scad>
use <3820.scad>
use <973pye.scad>
function ldraw_lib__76382pye() = [
// 0 Minifig Torso with Arms and Hands with Race Suit with Ford Logos and Blue and Red Stripes Pattern
// 0 Name: 76382pye.dat
// 0 Author: Chris Böhnke [KnightOfTarenta]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Upper
// 0 !KEYWORDS 1966, Bricklink 973pb2634c01, Brickowl 14597, Brickset 76382, Ford
// 0 !KEYWORDS GT40, Mini Upper Part No 3770, Rebrickable 973c26h03pr3770
// 0 !KEYWORDS Set 75881, Set 75884, Speed Champions
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 973pye.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__973pye()],
// 1 16 -15.552 9 0 0.985 -0.17 0 0.17 0.985 0 0 0 1 3818.dat
  [1,16,-15.552,9,0,0.985,-0.17,0,0.17,0.985,0,0,0,1, ldraw_lib__3818()],
// 1 16 15.552 9 0 0.985 0.17 0 -0.17 0.985 0 0 0 1 3819.dat
  [1,16,15.552,9,0,0.985,0.17,0,-0.17,0.985,0,0,0,1, ldraw_lib__3819()],
// 1 0 -23.69 26.774 -9.898 0.985 -0.12 0.12 0.17 0.696 -0.696 0 0.707 0.707 3820.dat
  [1,0,-23.69,26.774,-9.898,0.985,-0.12,0.12,0.17,0.696,-0.696,0,0.707,0.707, ldraw_lib__3820()],
// 1 0 23.69 26.774 -9.898 0.985 0.12 -0.12 -0.17 0.696 -0.696 0 0.707 0.707 3820.dat
  [1,0,23.69,26.774,-9.898,0.985,0.12,-0.12,-0.17,0.696,-0.696,0,0.707,0.707, ldraw_lib__3820()],
];
module ldraw_lib__76382pye(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__76382pye(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__76382pye(line=0.2);