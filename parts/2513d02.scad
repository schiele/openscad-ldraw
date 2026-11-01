use <../lib.scad>
use <168135i.scad>
use <2513.scad>
function ldraw_lib__2513d02() = [
// 0 Car Mudguard  3 x  4 with Fire Logo Badge Large Sticker
// 0 Name: 2513d02.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 2513pb06, Fire 1994, Fire Station, Flame fighters
// 0 !KEYWORDS Set 6571
// 
// 0 !HISTORY 2026-10-15 [Holly-Wood] Rounded to 5 digits
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 2513.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__2513()],
// 1 16 0 10 -30 1 0 0 0 .89443 -.44721 0 .44721 .89443 168135i.dat
  [1,16,0,10,-30,1,0,0,0,.89443,-.44721,0,.44721,.89443, ldraw_lib__168135i()],
];
module ldraw_lib__2513d02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__2513d02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__2513d02(line=0.2);