use <../lib.scad>
use <4599943f.scad>
use <58381.scad>
function ldraw_lib__58381d02() = [
// 0 Door  1 x  3 x  4 Left with White "POLICE" on Blue Background Sticker
// 0 Name: 58381d02.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 58381pb04, City, Prisoner transport, Set 7286
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 58381.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__58381()],
// 1 16 10 32 20 0 -1 0 0 0 -1 1 0 0 4599943f.dat
  [1,16,10,32,20,0,-1,0,0,0,-1,1,0,0, ldraw_lib__4599943f()],
];
module ldraw_lib__58381d02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__58381d02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__58381d02(line=0.2);