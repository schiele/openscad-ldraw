use <../lib.scad>
use <54200.scad>
use <6218812ai.scad>
function ldraw_lib__54200dyl() = [
// 0 Slope Brick 31  1 x  1 x  0.667 with Running Michelin Man on White Background Left Sticker
// 0 Name: 54200dyl.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS 2, 2017, Fiesta, M-Sport, Martin Järveoja, Ott Tänak, Set 75885
// 0 !KEYWORDS Speed Champions, WRC
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 54200.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__54200()],
// 1 16 0 -9.8 -.3334 0 0 -1 -.5145 .85749 0 .85749 .5145 0 6218812ai.dat
  [1,16,0,-9.8,-.3334,0,0,-1,-.5145,.85749,0,.85749,.5145,0, ldraw_lib__6218812ai()],
];
module ldraw_lib__54200dyl(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__54200dyl(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__54200dyl(line=0.2);