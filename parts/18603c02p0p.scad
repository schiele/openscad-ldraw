use <../lib.scad>
use <18603.scad>
use <18605p0p.scad>
use <u9512.scad>
function ldraw_lib__18603c02p0p() = [
// 0 Brick  4 x  4 x  0.667 Round with RFID Tag and  2 Studs with Blue Sonic Head, Blue "SONIC" and Checkered Background Pattern
// 0 Name: 18603c02p0p.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Brick
// 0 !KEYWORDS Bricklink 18605c02pb13, Brickowl 966173, Brickset 19981, Dimensions
// 0 !KEYWORDS Electronic, NFC, Rebrickable 19981pr0059, Sega, Set 71244
// 0 !KEYWORDS Sonic the Hedgehog, Toy Tag
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 8 0 1 0 0 0 1 0 0 0 1 18603.dat
  [1,16,0,8,0,1,0,0,0,1,0,0,0,1, ldraw_lib__18603()],
// 1 47 0 11 0 1 0 0 0 1 0 0 0 1 u9512.dat
  [1,47,0,11,0,1,0,0,0,1,0,0,0,1, ldraw_lib__u9512()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 18605p0p.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__18605p0p()],
];
module ldraw_lib__18603c02p0p(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__18603c02p0p(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__18603c02p0p(line=0.2);