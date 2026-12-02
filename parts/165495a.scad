use <../lib.scad>
use <821421c.scad>
function ldraw_lib__165495a() = [
// 0 =Sticker  2.4 x  2.8 with Octan Logo and Text
// 0 Name: 165495a.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Part Alias UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Bricklink 6397stk01, Brickowl 258553, Gas Station
// 0 !KEYWORDS Rebrickable 165495, Set 6397, Signboard
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 821421c.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__821421c()],
];
module ldraw_lib__165495a(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__165495a(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__165495a(line=0.2);