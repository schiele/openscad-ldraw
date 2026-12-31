use <../lib.scad>
use <57895.scad>
use <6022692c.scad>
function ldraw_lib__57895d06() = [
// 0 Glass for Window  1 x  4 x  6 with "The Brick Separator" Movie Poster Stickers on Both Sides
// 0 Name: 57895d06.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 57895pb017, set 10232
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 57895.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__57895()],
// 1 16 0 65.75 -2 1 0 0 0 0 -1 0 1 0 6022692c.dat
  [1,16,0,65.75,-2,1,0,0,0,0,-1,0,1,0, ldraw_lib__6022692c()],
// 1 16 0 65.75 2 -1 0 0 0 0 -1 0 -1 0 6022692c.dat
  [1,16,0,65.75,2,-1,0,0,0,0,-1,0,-1,0, ldraw_lib__6022692c()],
];
module ldraw_lib__57895d06(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__57895d06(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__57895d06(line=0.2);