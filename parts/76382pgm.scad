use <../lib.scad>
use <3818.scad>
use <3819.scad>
use <3820.scad>
use <973pgm.scad>
function ldraw_lib__76382pgm() = [
// 0 Minifig Torso with Arms and Yellow Hands with Female Suit Jacket, 2 Pockets, Collared White Button Up Shirt Pattern
// 0 Name: 76382pgm.dat
// 0 Author: Peter Grass [Evilspyre]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Upper
// 0 !KEYWORDS BDP, BrickLink 973pb4387c02, Brickowl 676678, Brickset 76382, City
// 0 !KEYWORDS Jazz Club, Rebrickable 973c03h01pr6422, Set 10312, Set 60381
// 0 !KEYWORDS set 60391, Set 60409, Set 80054, Set 910044, Set 910049, Set 910055
// 0 !KEYWORDS Set 910068, Wild West Train Bandit - Female
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 973pgm.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__973pgm()],
// 1 16 -15.552 9 0 0.985 -0.17 0 0.17 0.985 0 0 0 1 3818.dat
  [1,16,-15.552,9,0,0.985,-0.17,0,0.17,0.985,0,0,0,1, ldraw_lib__3818()],
// 1 16 15.552 9 0 0.985 0.17 0 -0.17 0.985 0 0 0 1 3819.dat
  [1,16,15.552,9,0,0.985,0.17,0,-0.17,0.985,0,0,0,1, ldraw_lib__3819()],
// 1 14 -23.69 26.774 -9.898 0.985 -0.12 0.12 0.17 0.696 -0.696 0 0.707 0.707 3820.dat
  [1,14,-23.69,26.774,-9.898,0.985,-0.12,0.12,0.17,0.696,-0.696,0,0.707,0.707, ldraw_lib__3820()],
// 1 14 23.69 26.774 -9.898 0.985 0.12 -0.12 -0.17 0.696 -0.696 0 0.707 0.707 3820.dat
  [1,14,23.69,26.774,-9.898,0.985,0.12,-0.12,-0.17,0.696,-0.696,0,0.707,0.707, ldraw_lib__3820()],
];
module ldraw_lib__76382pgm(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__76382pgm(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__76382pgm(line=0.2);