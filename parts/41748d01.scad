use <../lib.scad>
use <41748.scad>
use <6132160dc01.scad>
function ldraw_lib__41748d01() = [
// 0 Wedge  2 x  6 Double Left with Dark Red and Dark Bluish Grey Halves Sticker
// 0 Name: 41748d01.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Boba Fett, Bricklink 41748pb094, Episode V, Set 75060, Slave I
// 0 !KEYWORDS Star Wars, The Empire Strikes Back, UCS
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 41748.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__41748()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6132160dc01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6132160dc01()],
];
module ldraw_lib__41748d01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__41748d01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__41748d01(line=0.2);