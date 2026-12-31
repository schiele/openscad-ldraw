use <../lib.scad>
use <6022692d.scad>
use <6178.scad>
function ldraw_lib__6178d02() = [
// 0 Plate  6 x 12 with 22 Studs on Three Edges with Movie Screen Sticker
// 0 Name: 6178d02.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 6178pb009, set 10232
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6178.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6178()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6022692d.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6022692d()],
];
module ldraw_lib__6178d02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6178d02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6178d02(line=0.2);