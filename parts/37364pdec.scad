use <../lib.scad>
use <37365pdec.scad>
use <37366pdec.scad>
use <3815b.scad>
function ldraw_lib__37364pdec() = [
// 0 Minifig Hips and Legs Medium with Black Hoves Pattern
// 0 Name: 37364pdec.dat
// 0 Author: Magnus Forsberg [MagFors]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig
// 0 !KEYWORDS Bricklink 970cm90pb001, Brickowl 968334, Looney Tunes, Porky Pig
// 0 !KEYWORDS Rebrickable 37364c02pr0001, Set 71030
// 
// 0 !HISTORY 2024-10-27 [OrionP] Official Update 2024-09
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3815b.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3815b()],
// 1 16 0 12 0 1 0 0 0 1 0 0 0 1 37366pdec.dat
  [1,16,0,12,0,1,0,0,0,1,0,0,0,1, ldraw_lib__37366pdec()],
// 1 16 0 12 0 1 0 0 0 1 0 0 0 1 37365pdec.dat
  [1,16,0,12,0,1,0,0,0,1,0,0,0,1, ldraw_lib__37365pdec()],
];
module ldraw_lib__37364pdec(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__37364pdec(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__37364pdec(line=0.2);