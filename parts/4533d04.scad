use <../lib.scad>
use <168155h.scad>
use <4533.scad>
function ldraw_lib__4533d04() = [
// 0 Container Cupboard  2 x  3 x  2 Door with Locker "103" and Keyhole Sticker
// 0 Name: 4533d04.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Airport, Bricklink 4533pb004, Century skyway, City, set 10159
// 0 !KEYWORDS set 6597, town
// 
// 0 !PREVIEW 16 0 0 0 1 0 0 0 -1 0 0 0 -1
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 4533.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__4533()],
// 1 16 2 18 20 0 -1 0 0 0 1 -1 0 0 168155h.dat
  [1,16,2,18,20,0,-1,0,0,0,1,-1,0,0, ldraw_lib__168155h()],
];
module ldraw_lib__4533d04(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4533d04(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4533d04(line=0.2);