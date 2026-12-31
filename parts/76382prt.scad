use <../lib.scad>
use <3818.scad>
use <3819.scad>
use <3820.scad>
use <973prt.scad>
function ldraw_lib__76382prt() = [
// 0 Minifig Torso with Arms and Hands with SW Clone Trooper Commander Armour, 4 Bright Light Orange Dots Pattern
// 0 Name: 76382prt.dat
// 0 Author: Chris Böhnke [KnightOfTarenta]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Upper
// 0 !KEYWORDS Armor, Attack of the Clones, Bricklink 973pb4501c01, Brickowl 376472
// 0 !KEYWORDS Brickset 76382, Episode II, Mini Upper Part No 5763
// 0 !KEYWORDS Rebrickable 973c38h03pr5763, republic army, Set 40558, Set 75309
// 0 !KEYWORDS Set 75340, Star Wars
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 973prt.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__973prt()],
// 1 191 -15.552 9 0 0.985 -0.17 0 0.17 0.985 0 0 0 1 3818.dat
  [1,191,-15.552,9,0,0.985,-0.17,0,0.17,0.985,0,0,0,1, ldraw_lib__3818()],
// 1 191 15.552 9 0 0.985 0.17 0 -0.17 0.985 0 0 0 1 3819.dat
  [1,191,15.552,9,0,0.985,0.17,0,-0.17,0.985,0,0,0,1, ldraw_lib__3819()],
// 1 0 -23.69 26.774 -9.898 0.985 -0.12 0.12 0.17 0.696 -0.696 0 0.707 0.707 3820.dat
  [1,0,-23.69,26.774,-9.898,0.985,-0.12,0.12,0.17,0.696,-0.696,0,0.707,0.707, ldraw_lib__3820()],
// 1 0 23.69 26.774 -9.898 0.985 0.12 -0.12 -0.17 0.696 -0.696 0 0.707 0.707 3820.dat
  [1,0,23.69,26.774,-9.898,0.985,0.12,-0.12,-0.17,0.696,-0.696,0,0.707,0.707, ldraw_lib__3820()],
];
module ldraw_lib__76382prt(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__76382prt(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__76382prt(line=0.2);