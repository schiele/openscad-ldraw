use <../lib.scad>
use <6347356l.scad>
function ldraw_lib__6059341d() = [
// 0 =Sticker  1.7 x  1.7 Round with SW Galactic Republic Logo
// 0 Name: 6059341d.dat
// 0 Author: Gabriel Läufer [Dr.Bricktacular]
// 0 !LDRAW_ORG Part Alias UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Bricklink 75039stk01, Brickowl 988140, Rebrickable 16418, set 75039
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 0 // 0 !KEYWORDS Bricklink 75039stk01, Brickowl 988140, Rebrickable 16418
// 0 // 0 !KEYWORDS V-Wing Starfighter, Set 75039, Star Wars Episode 3
// 
// 0 // Sticker-Reference
// 1 16 0 0 0 0.65 0 0 0 1 0 0 0 0.65 6347356l.dat
  [1,16,0,0,0,0.65,0,0,0,1,0,0,0,0.65, ldraw_lib__6347356l()],
];
module ldraw_lib__6059341d(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6059341d(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6059341d(line=0.2);