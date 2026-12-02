use <../lib.scad>
use <s/41748pq0a.scad>
use <s/41748s01.scad>
use <../p/stud.scad>
function ldraw_lib__41747pq0() = [
// 0 Wedge  2 x  6 Double Right with Bricks and Hieroglyphs Pattern
// 0 Name: 41747pq0.dat
// 0 Author: Christian Neumann [Wesley]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Wedge
// 0 !KEYWORDS Ancient Egypt, BrickLink 41747pb038, Brickowl 685325, Brickset 94027
// 0 !KEYWORDS Falcon, Kheper, Pharaoh's Quest, Rebrickable 41747pr0001, Scarab
// 0 !KEYWORDS Scorpion Claw, Set 7327
// 
// 0 !CMDLINE -c28
// 
// 0 !PREVIEW 16 0 0 0 -1 0 0 0 1 0 0 0 -1
// 
// 0 !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01
// 0 !HISTORY 2026-10-26 [OrionP] Minor header edits
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 0 !HISTORY 2026-10-26 [KnightOfTarenta] Adapted to new Basepart, Colour Fix
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 0 // Base Part
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\41748s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__41748s01()],
// 
// 0 // Studs
// 1 16 0 0 -10 0 0 1 0 1 0 -1 0 0 stud.dat
  [1,16,0,0,-10,0,0,1,0,1,0,-1,0,0, ldraw_lib__stud()],
// 1 16 0 0 10 0 0 1 0 1 0 -1 0 0 stud.dat
  [1,16,0,0,10,0,0,1,0,1,0,-1,0,0, ldraw_lib__stud()],
// 
// 0 // Pattern
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\41748pq0a.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__41748pq0a()],
];
module ldraw_lib__41747pq0(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__41747pq0(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__41747pq0(line=0.2);