use <../lib.scad>
use <170905a.scad>
use <973.scad>
function ldraw_lib__973d0h() = [
// 0 Minifig Torso with Maersk Logo Sticker
// 0 Name: 973d0h.dat
// 0 Author: Chris Böhnke [KnightOfTarenta]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 973pb0465, Maersk Line Container Lorry
// 0 !KEYWORDS Maersk Sealand Container Lorry, promotional, Set 1831-1, Set 1831-2
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 973.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__973()],
// 1 16 0 16 -10 1 0 0 0 0 -1 0 1 0 170905a.dat
  [1,16,0,16,-10,1,0,0,0,0,-1,0,1,0, ldraw_lib__170905a()],
];
module ldraw_lib__973d0h(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__973d0h(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__973d0h(line=0.2);