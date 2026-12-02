use <../lib.scad>
use <3818.scad>
use <3819.scad>
use <3820.scad>
use <973puc.scad>
function ldraw_lib__76382p0044() = [
// 0 Minifig Torso with Arms and Light Nougat Hands with Vest with White Shirt and Blue Striped Tie and Buttons Pattern
// 0 Name: 76382p0044.dat
// 0 Author: Manfred Schaefer [Lego-Manfred]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig
// 0 !KEYWORDS Alfred Pennyworth, Batcave, Bricklink 973pb3159c02, Brickowl 758712
// 0 !KEYWORDS Charles Francis Xavier, Daily Bugle, J. Jonah Jameson, Professor X
// 0 !KEYWORDS Rebrickable 973c27h02pr5547, Set 5009015, Set 76178, Set 76183
// 0 !KEYWORDS Super Heros, X-Men
// 
// 0 !HISTORY 2026-01-29 [OrionP] Official Update 2026-01
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 973puc.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__973puc()],
// 1 15 -15.552 9 0 0.985 -0.17 0 0.17 0.985 0 0 0 1 3818.dat
  [1,15,-15.552,9,0,0.985,-0.17,0,0.17,0.985,0,0,0,1, ldraw_lib__3818()],
// 1 15 15.552 9 0 0.985 0.17 0 -0.17 0.985 0 0 0 1 3819.dat
  [1,15,15.552,9,0,0.985,0.17,0,-0.17,0.985,0,0,0,1, ldraw_lib__3819()],
// 1 78 -23.69 26.774 -9.898 0.985 -0.12 0.12 0.17 0.696 -0.696 0 0.707 0.707 3820.dat
  [1,78,-23.69,26.774,-9.898,0.985,-0.12,0.12,0.17,0.696,-0.696,0,0.707,0.707, ldraw_lib__3820()],
// 1 78 23.69 26.774 -9.898 0.985 0.12 -0.12 -0.17 0.696 -0.696 0 0.707 0.707 3820.dat
  [1,78,23.69,26.774,-9.898,0.985,0.12,-0.12,-0.17,0.696,-0.696,0,0.707,0.707, ldraw_lib__3820()],
];
module ldraw_lib__76382p0044(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__76382p0044(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__76382p0044(line=0.2);