use <../lib.scad>
use <30104k02.scad>
use <67100p01k01.scad>
function ldraw_lib__67100p01_f1() = [
// 0 Minifig Weapon Nunchaku with Black Handles (Straight)
// 0 Name: 67100p01-f1.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Accessory
// 0 !KEYWORDS BrickLink 67100pb01, Brickowl 358796, Colour Combination, Nunchuck
// 0 !KEYWORDS Rebrickable 67100pat0001, Set 66641
// 
// 0 !HISTORY 2020-12-29 [PTadmin] Official Update 2020-03
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 67100p01k01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__67100p01k01()],
// 1 16 0 -37 0 0 0 1 0 1 0 -1 0 0 30104k02.dat
  [1,16,0,-37,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__30104k02()],
// 1 16 0 -51 0 1 0 0 0 1 0 0 0 1 30104k02.dat
  [1,16,0,-51,0,1,0,0,0,1,0,0,0,1, ldraw_lib__30104k02()],
// 1 16 0 -97 0 0 0 -1 0 -1 0 -1 0 0 67100p01k01.dat
  [1,16,0,-97,0,0,0,-1,0,-1,0,-1,0,0, ldraw_lib__67100p01k01()],
];
module ldraw_lib__67100p01_f1(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__67100p01_f1(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__67100p01_f1(line=0.2);