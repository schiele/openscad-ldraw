use <../lib.scad>
use <14518.scad>
use <20512p01.scad>
function ldraw_lib__14518c01() = [
// 0 Animal Shark with Rounded Nose Head with Black Eye Pattern
// 0 Name: 14518c01.dat
// 0 Author: Magnus Forsberg [MagFors]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 0 !KEYWORDS set 21322, Set 60095, Set 64147
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 14518.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__14518()],
// 1 16 0 -28 -27.4 1 0 0 0 1 0 0 0 1 20512p01.dat
  [1,16,0,-28,-27.4,1,0,0,0,1,0,0,0,1, ldraw_lib__20512p01()],
];
module ldraw_lib__14518c01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__14518c01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__14518c01(line=0.2);