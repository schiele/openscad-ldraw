use <../lib.scad>
use <3818.scad>
use <3819.scad>
use <3820.scad>
use <973prs.scad>
function ldraw_lib__76382prs() = [
// 0 Minifig Torso with Arms and Hands with SW Snowtrooper Armour (Bluish Grey) Pattern
// 0 Name: 76382prs.dat
// 0 Author: Chris Böhnke [KnightOfTarenta]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Upper
// 0 !KEYWORDS Armor, Bricklink 973pb0271c01, Brickowl 528151, Brickset 76382
// 0 !KEYWORDS Episode V, Galactic Empire, Hoth, Mini Upper Part No 1344
// 0 !KEYWORDS Mini Upper Part No 757, Rebrickable 973c27h27pr1344, Set 10178
// 0 !KEYWORDS Set 4483, Set 4504, Set 7666, Set 7749, Set 7879, Set 8084, Set 8129
// 0 !KEYWORDS Set 9509, Star Wars, The Empire Strikes Back
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 973prs.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__973prs()],
// 1 16 -15.552 9 0 0.985 -0.17 0 0.17 0.985 0 0 0 1 3818.dat
  [1,16,-15.552,9,0,0.985,-0.17,0,0.17,0.985,0,0,0,1, ldraw_lib__3818()],
// 1 16 15.552 9 0 0.985 0.17 0 -0.17 0.985 0 0 0 1 3819.dat
  [1,16,15.552,9,0,0.985,0.17,0,-0.17,0.985,0,0,0,1, ldraw_lib__3819()],
// 1 16 -23.69 26.774 -9.898 0.985 -0.12 0.12 0.17 0.696 -0.696 0 0.707 0.707 3820.dat
  [1,16,-23.69,26.774,-9.898,0.985,-0.12,0.12,0.17,0.696,-0.696,0,0.707,0.707, ldraw_lib__3820()],
// 1 16 23.69 26.774 -9.898 0.985 0.12 -0.12 -0.17 0.696 -0.696 0 0.707 0.707 3820.dat
  [1,16,23.69,26.774,-9.898,0.985,0.12,-0.12,-0.17,0.696,-0.696,0,0.707,0.707, ldraw_lib__3820()],
];
module ldraw_lib__76382prs(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__76382prs(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__76382prs(line=0.2);