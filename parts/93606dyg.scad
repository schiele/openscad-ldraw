use <../lib.scad>
use <6177973hc01.scad>
use <93606.scad>
function ldraw_lib__93606dyg() = [
// 0 Slope Brick Curved  4 x  2 with Red "44", Black Logos and Green Stripes on Silver Background Sticker
// 0 Name: 93606dyg.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS 2016, 2017, AMG, F1, Formula, Gift, Hamilton, Hybrid, Lewis
// 0 !KEYWORDS Mercedes, One, Petronas, Set 75883, Set 75995, Speed Champions, Team
// 0 !KEYWORDS W07
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 93606.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__93606()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6177973hc01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6177973hc01()],
];
module ldraw_lib__93606dyg(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__93606dyg(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__93606dyg(line=0.2);