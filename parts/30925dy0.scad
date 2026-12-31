use <../lib.scad>
use <30925.scad>
use <6218812c.scad>
function ldraw_lib__30925dy0() = [
// 0 Plate  1 x  2 with Spoiler  1 x  4 with Ford Powered by Ecoboost Logo on Black Background Sticker
// 0 Name: 30925dy0.dat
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
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 30925.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__30925()],
// 1 16 0 -16.5 15.8333 1 0 0 0 .4856 -.8742 0 .8742 .4856 6218812c.dat
  [1,16,0,-16.5,15.8333,1,0,0,0,.4856,-.8742,0,.8742,.4856, ldraw_lib__6218812c()],
];
module ldraw_lib__30925dy0(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__30925dy0(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__30925dy0(line=0.2);