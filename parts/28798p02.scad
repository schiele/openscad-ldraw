use <../lib.scad>
use <s/28798s01.scad>
use <s/28798s02.scad>
function ldraw_lib__28798p02() = [
// 0 Minifig Hair Female Pigtails High Bouncy, Hole on Top with Bright Light Blue on Left
// 0 Name: 28798p02.dat
// 0 Author: Magnus Forsberg [MagFors]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Headwear
// 0 !KEYWORDS Bricklink 28798pb02, Brickowl 30749, Colour Combination, N-POP Girl
// 0 !KEYWORDS Ninjago Movie, Rebrickable 28798pat0144, set 71019
// 
// 0 !HISTORY 2025-07-27 [OrionP] Official Update 2025-07
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\28798s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__28798s01()],
// 1 212 0 0 0 1 0 0 0 1 0 0 0 1 s\28798s02.dat
  [1,212,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__28798s02()],
];
module ldraw_lib__28798p02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__28798p02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__28798p02(line=0.2);