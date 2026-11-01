use <../lib.scad>
use <30363.scad>
use <6218741b.scad>
function ldraw_lib__30363dy2() = [
// 0 Slope Brick 18  4 x  2 with Black "68" in White Disc and Gold Stripes on Black Background Sticker
// 0 Name: 30363dy2.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS 1968, Fastback, Ford, Mustang, Set 75884, Speed Champions
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 30363.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__30363()],
// 1 16 0 10 -40 1 0 0 0 .9487 -.3162 0 .3162 .9487 6218741b.dat
  [1,16,0,10,-40,1,0,0,0,.9487,-.3162,0,.3162,.9487, ldraw_lib__6218741b()],
];
module ldraw_lib__30363dy2(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__30363dy2(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__30363dy2(line=0.2);