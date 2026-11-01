use <../lib.scad>
use <s/6152as01.scad>
use <s/6152ps1s01.scad>
function ldraw_lib__6152aps1() = [
// 0 Windscreen  6 x  4 x  1.333 Airplane with SW Grille Pattern
// 0 Name: 6152aps1.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Windscreen
// 0 !KEYWORDS Battle Droid Carrier, Bricklink 6152apx1, Brickowl 401903
// 0 !KEYWORDS Brickset 84482, Naboo, Platoon Attack Craft, Rebrickable 6152apr0001
// 0 !KEYWORDS set 7126, Star Wars, Trade Federation
// 
// 0 !HISTORY 2025-04-21 [MagFors] used pattern subfile
// 0 !HISTORY 2026-08-04 [ejboer] Reworked pattern subfile
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\6152as01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6152as01()],
// 0 // outside patternable surfaces
// 4 16 40 28 -20 40 32 -20 40 32 40 40 0 40
  [4,16,40,28,-20,40,32,-20,40,32,40,40,0,40],
// 4 16 20 28 -80 40 28 -20 40 0 40 20 0 -20
  [4,16,20,28,-80,40,28,-20,40,0,40,20,0,-20],
// 4 16 -40 28 -20 -20 28 -80 -20 0 -20 -40 0 40
  [4,16,-40,28,-20,-20,28,-80,-20,0,-20,-40,0,40],
// 4 16 20 32 -80 40 32 -20 40 28 -20 20 28 -80
  [4,16,20,32,-80,40,32,-20,40,28,-20,20,28,-80],
// 4 16 -20 32 -80 20 32 -80 20 28 -80 -20 28 -80
  [4,16,-20,32,-80,20,32,-80,20,28,-80,-20,28,-80],
// 4 16 -40 32 -20 -20 32 -80 -20 28 -80 -40 28 -20
  [4,16,-40,32,-20,-20,32,-80,-20,28,-80,-40,28,-20],
// 4 16 -40 32 40 -40 32 -20 -40 28 -20 -40 0 40
  [4,16,-40,32,40,-40,32,-20,-40,28,-20,-40,0,40],
// 0 // Pattern
// 1 16 0 14 -50 1 0 0 0 1 -.46667 0 0 1 s\6152ps1s01.dat
  [1,16,0,14,-50,1,0,0,0,1,-.46667,0,0,1, ldraw_lib__s__6152ps1s01()],
// 1 16 0 14 -50 -1 0 0 0 1 -.46667 0 0 1 s\6152ps1s01.dat
  [1,16,0,14,-50,-1,0,0,0,1,-.46667,0,0,1, ldraw_lib__s__6152ps1s01()],
];
module ldraw_lib__6152aps1(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6152aps1(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6152aps1(line=0.2);