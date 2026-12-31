use <../lib.scad>
use <4599943f.scad>
function ldraw_lib__4599932d() = [
// 0 =Sticker  0.8 x  1.8 with White "POLICE" on Blue Background
// 0 Name: 4599932d.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Part Alias UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Bricklink 7288stk01, Brickowl 437518, Mobile police unit
// 0 !KEYWORDS Police motorcycle, Rebrickable 93161, Set 7288
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 0 // Alias of 4599943f
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 4599943f.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__4599943f()],
];
module ldraw_lib__4599932d(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4599932d(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4599932d(line=0.2);