use <../lib.scad>
use <6177973fc01.scad>
use <93606.scad>
function ldraw_lib__93606dyf() = [
// 0 Slope Brick Curved  4 x  2 with Red "6", Black Logos and Green Stripes on Silver Background Sticker
// 0 Name: 93606dyf.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS 2016, AMG, F1, Formula, Hybrid, Mercedes, Nico, One, Petronas
// 0 !KEYWORDS Rosberg, Set 75883, Speed Champions, Team, W07
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 93606.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__93606()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6177973fc01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6177973fc01()],
];
module ldraw_lib__93606dyf(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__93606dyf(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__93606dyf(line=0.2);