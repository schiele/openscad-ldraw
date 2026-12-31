use <../lib.scad>
use <3818.scad>
use <3819.scad>
use <3820.scad>
use <973pgj.scad>
function ldraw_lib__76382pgj() = [
// 0 Minifig Torso with Arms and Hands with Open Coat with Silver Trim & Buttons, White Shirt and Red Sash and Medium Nougat Belt Pattern
// 0 Name: 76382pgj.dat
// 0 Author: Peter Grass [Evilspyre]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Upper
// 0 !KEYWORDS BDP, BrickLink 973pb3956c01, Brickowl 329819, Brickset 76382
// 0 !KEYWORDS Creator 3-in-1, Pirate, Pirates, Rebrickable 973c28h01pr5115
// 0 !KEYWORDS set 31109, Set 40597, Set 910001, Set 910038, Set 910044, Set 910049
// 0 !KEYWORDS Set 910053, Set EG00163, Wild West Train Bandit
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 973pgj.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__973pgj()],
// 1 16 -15.552 9 0 0.985 -0.17 0 0.17 0.985 0 0 0 1 3818.dat
  [1,16,-15.552,9,0,0.985,-0.17,0,0.17,0.985,0,0,0,1, ldraw_lib__3818()],
// 1 16 15.552 9 0 0.985 0.17 0 -0.17 0.985 0 0 0 1 3819.dat
  [1,16,15.552,9,0,0.985,0.17,0,-0.17,0.985,0,0,0,1, ldraw_lib__3819()],
// 1 14 -23.69 26.774 -9.898 0.985 -0.12 0.12 0.17 0.696 -0.696 0 0.707 0.707 3820.dat
  [1,14,-23.69,26.774,-9.898,0.985,-0.12,0.12,0.17,0.696,-0.696,0,0.707,0.707, ldraw_lib__3820()],
// 1 14 23.69 26.774 -9.898 0.985 0.12 -0.12 -0.17 0.696 -0.696 0 0.707 0.707 3820.dat
  [1,14,23.69,26.774,-9.898,0.985,0.12,-0.12,-0.17,0.696,-0.696,0,0.707,0.707, ldraw_lib__3820()],
];
module ldraw_lib__76382pgj(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__76382pgj(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__76382pgj(line=0.2);