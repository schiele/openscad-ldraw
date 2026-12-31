use <../lib.scad>
use <s/35809s01.scad>
use <s/35809s02.scad>
function ldraw_lib__35809p02() = [
// 0 Minifig Pen with Magenta Tip and Cap
// 0 Name: 35809p02.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Accessory
// 0 !KEYWORDS Bricklink 35809pb02, Brickowl 394765, Brickset 35809
// 0 !KEYWORDS Colour Combination, Friends, Rebrickable 35809pat0002, set 41344
// 
// 0 !HISTORY 2021-03-29 {LEGO/Unity Microgame} Original part shape
// 0 !HISTORY 2022-04-29 [Philo] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2023-04-17 [OrionP] Official Update 2023-02
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 
// 1 26 0 0 0 1 0 0 0 1 0 0 0 1 s\35809s01.dat
  [1,26,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__35809s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\35809s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__35809s02()],
];
module ldraw_lib__35809p02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__35809p02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__35809p02(line=0.2);