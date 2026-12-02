use <../lib.scad>
use <6074006h.scad>
use <97783.scad>
function ldraw_lib__97783d02() = [
// 0 Figure Friends Dish Round  2.7 x  2.7 with Pasta, Sauce, Mushrooms and Leaves Sticker
// 0 Name: 97783d02.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 93082fpb002, dish, food, Meal, set 41034, spaghetti
// 0 !KEYWORDS Summer caravan
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 97783.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__97783()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6074006h.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6074006h()],
];
module ldraw_lib__97783d02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__97783d02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__97783d02(line=0.2);