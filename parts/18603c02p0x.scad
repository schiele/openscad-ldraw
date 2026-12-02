use <../lib.scad>
use <18603.scad>
use <18605p0x.scad>
use <u9512.scad>
function ldraw_lib__18603c02p0x() = [
// 0 Brick  4 x  4 x  0.667 Round with RFID Tag and  2 Studs with Gold "Doc Brown" and Black Radiation Symbol Pattern
// 0 Name: 18603c02p0x.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Brick
// 0 !KEYWORDS Back To The Future, Bricklink 18605c01pb41, Brickowl 56338
// 0 !KEYWORDS Brickset 19981, BTTF, Dimensions, Electronic, Emmett Lathrop Brown
// 0 !KEYWORDS NFC, Rebrickable 19981pr0041, Set 71230, Toy Tag
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 8 0 1 0 0 0 1 0 0 0 1 18603.dat
  [1,16,0,8,0,1,0,0,0,1,0,0,0,1, ldraw_lib__18603()],
// 1 47 0 11 0 1 0 0 0 1 0 0 0 1 u9512.dat
  [1,47,0,11,0,1,0,0,0,1,0,0,0,1, ldraw_lib__u9512()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 18605p0x.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__18605p0x()],
];
module ldraw_lib__18603c02p0x(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__18603c02p0x(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__18603c02p0x(line=0.2);