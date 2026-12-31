use <../lib.scad>
use <3818.scad>
use <3819.scad>
use <3820.scad>
use <973pgi.scad>
function ldraw_lib__76382pgi() = [
// 0 Minifig Torso with Arms and Hands with Lime Green Palm Leaves, Bright Light Blue Pearl Necklace Pattern
// 0 Name: 76382pgi.dat
// 0 Author: Peter Grass [Evilspyre]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Upper
// 0 !KEYWORDS BrickLink 973pb6439c01, Brickowl 1350155, Brickset 76382, City
// 0 !KEYWORDS Cty1954, Cty1980, Rebrickable 973c01h01pr0044, Set 60487, Set 60502
// 0 !KEYWORDS tourist
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 973pgi.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__973pgi()],
// 1 14 -15.552 9 0 0.985 -0.17 0 0.17 0.985 0 0 0 1 3818.dat
  [1,14,-15.552,9,0,0.985,-0.17,0,0.17,0.985,0,0,0,1, ldraw_lib__3818()],
// 1 14 15.552 9 0 0.985 0.17 0 -0.17 0.985 0 0 0 1 3819.dat
  [1,14,15.552,9,0,0.985,0.17,0,-0.17,0.985,0,0,0,1, ldraw_lib__3819()],
// 1 14 -23.69 26.774 -9.898 0.985 -0.12 0.12 0.17 0.696 -0.696 0 0.707 0.707 3820.dat
  [1,14,-23.69,26.774,-9.898,0.985,-0.12,0.12,0.17,0.696,-0.696,0,0.707,0.707, ldraw_lib__3820()],
// 1 14 23.69 26.774 -9.898 0.985 0.12 -0.12 -0.17 0.696 -0.696 0 0.707 0.707 3820.dat
  [1,14,23.69,26.774,-9.898,0.985,0.12,-0.12,-0.17,0.696,-0.696,0,0.707,0.707, ldraw_lib__3820()],
];
module ldraw_lib__76382pgi(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__76382pgi(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__76382pgi(line=0.2);