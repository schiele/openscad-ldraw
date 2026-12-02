use <../lib.scad>
use <20460bp0f.scad>
use <20461bp0f.scad>
use <3815b.scad>
function ldraw_lib__21019bp0f() = [
// 0 Minifig Hips and Legs with White Lower Leg and Red Shoe Pattern
// 0 Name: 21019bp0f.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 !HELP Move at z=1.25 relative to stud grid
// 0 !HELP 1 16 0 0 1.25 1 0 0 0 1 0 0 0 1 21019b.dat
// 0 !HELP 1 16 0 40 0 1 0 0 0 1 0 0 0 1 stug-1x2.dat
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Lower
// 0 !KEYWORDS Bricklink 970c00pb0591, Brickowl 593841, Brickset 28315, Dimensions
// 0 !KEYWORDS Mini Lower Part 1123, Rebrickable 970c28pat27pr1123, Set 71244
// 0 !KEYWORDS Sonic the Hedgehog
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3815b.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3815b()],
// 1 16 0 12 0 1 0 0 0 1 0 0 0 1 20460bp0f.dat
  [1,16,0,12,0,1,0,0,0,1,0,0,0,1, ldraw_lib__20460bp0f()],
// 1 16 0 12 0 1 0 0 0 1 0 0 0 1 20461bp0f.dat
  [1,16,0,12,0,1,0,0,0,1,0,0,0,1, ldraw_lib__20461bp0f()],
];
module ldraw_lib__21019bp0f(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__21019bp0f(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__21019bp0f(line=0.2);