use <../lib.scad>
use <../p/box5-12.scad>
use <s/821412cs01.scad>
function ldraw_lib__821412c() = [
// 0 Sticker  1.9 x  1.9 with Yellow "8" on Red Stripes
// 0 Name: 821412c.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Baja blaster, Bricklink 8818stk01, Brickowl 541603, Desert racer
// 0 !KEYWORDS Dune buggy, Rebrickable 821412, Set 8818, Technic
// 
// 0 !HISTORY 2026-04-27 [OrionP] Official Update 2026-04
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 -0.25 0 19 0 0 0 0.25 0 0 0 19 box5-12.dat
  [1,16,0,-0.25,0,19,0,0,0,0.25,0,0,0,19, ldraw_lib__box5_12()],
// 1 16 0 -.25 0 1 0 0 0 1 0 0 0 1 s\821412cs01.dat
  [1,16,0,-.25,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__821412cs01()],
// 1 16 0 -.25 0 -1 0 0 0 1 0 0 0 1 s\821412cs01.dat
  [1,16,0,-.25,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__821412cs01()],
// 
// 3 4 -11.3 -.25 19 0 -.25 12.8 11.3 -.25 19
  [3,4,-11.3,-.25,19,0,-.25,12.8,11.3,-.25,19],
// 3 4 -.8 -.25 -19 .8 -.25 -19 0 -.25 -11
  [3,4,-.8,-.25,-19,.8,-.25,-19,0,-.25,-11],
];
module ldraw_lib__821412c(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__821412c(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__821412c(line=0.2);