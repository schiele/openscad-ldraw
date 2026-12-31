use <../lib.scad>
use <6159840g.scad>
use <87079.scad>
function ldraw_lib__87079d0d() = [
// 0 Tile  2 x  4 with Chrome Silver Oval on Metallic Gold Background Sticker
// 0 Name: 87079d0d.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 87079pb0862, Disney Castle, Mirror, set 71040
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 87079.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__87079()],
// 1 16 0 0 0 0 0 -1 0 1 0 1 0 0 6159840g.dat
  [1,16,0,0,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__6159840g()],
];
module ldraw_lib__87079d0d(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__87079d0d(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__87079d0d(line=0.2);