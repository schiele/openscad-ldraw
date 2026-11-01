use <../lib.scad>
use <3004.scad>
use <6148328bl.scad>
use <6148328br.scad>
function ldraw_lib__3004d1d() = [
// 0 Brick  1 x  2 with Black Mobil 1 and Michelin Logos on White Background and Dark Grey Stripes on Black Background Left Stickers
// 0 Name: 3004d1d.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bibendum, Bricklink 3004pb180R, Porsche 919 Hybrid and 917K Pit Lane
// 0 !KEYWORDS set 75876, Speed Champions
// 
// 0 !PREVIEW 16 0 0 0 0 0 -1 0 1 0 1 0 0
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3004.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3004()],
// 1 16 0 12 -10 1 0 0 0 0 -1 0 1 0 6148328br.dat
  [1,16,0,12,-10,1,0,0,0,0,-1,0,1,0, ldraw_lib__6148328br()],
// 1 16 -20 12 0 0 1 0 0 0 -1 -1 0 0 6148328bl.dat
  [1,16,-20,12,0,0,1,0,0,0,-1,-1,0,0, ldraw_lib__6148328bl()],
];
module ldraw_lib__3004d1d(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3004d1d(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3004d1d(line=0.2);