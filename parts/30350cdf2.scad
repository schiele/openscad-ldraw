use <../lib.scad>
use <30350c.scad>
use <6018392b.scad>
function ldraw_lib__30350cdf2() = [
// 0 Tile  2 x  3 with Clips Horizontal (Thick U-Clips) with Menu with Hot Dog, Drink and Ice Cream Cone Sticker
// 0 Name: 30350cdf2.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 30350pb023, Friends, Pool, Set 41008, Snack stand
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 30350c.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__30350c()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 -1 6018392b.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,-1, ldraw_lib__6018392b()],
];
module ldraw_lib__30350cdf2(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__30350cdf2(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__30350cdf2(line=0.2);