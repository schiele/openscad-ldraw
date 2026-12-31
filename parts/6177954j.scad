use <../lib.scad>
use <s/6177954hs01.scad>
use <s/6177954hs02.scad>
function ldraw_lib__6177954j() = [
// 0 Sticker  1.0 x  1.3 with Scuderia Ferrari Logo on White Background Left
// 0 Name: 6177954j.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Bricklink 75879stk01, Brickowl 956194, Rebrickable 30895, Set 75879
// 0 !KEYWORDS SF16-H, Speed Champions
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 
// 0 // Subparts
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\6177954hs01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__6177954hs01()],
// 1 15 -16 -.25 -1.4 .32 0 0 0 1 0 0 0 .32 s\6177954hs02.dat
  [1,15,-16,-.25,-1.4,.32,0,0,0,1,0,0,0,.32, ldraw_lib__s__6177954hs02()],
];
module ldraw_lib__6177954j(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6177954j(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6177954j(line=0.2);