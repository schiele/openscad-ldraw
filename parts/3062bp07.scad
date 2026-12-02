use <../lib.scad>
use <../p/5-16cyli.scad>
use <s/3062bp07s01.scad>
use <s/3062bs01.scad>
function ldraw_lib__3062bp07() = [
// 0 Brick  1 x  1 Round with Bright Light Orange and White Butterfly Pattern
// 0 Name: 3062bp07.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Brick
// 0 !KEYWORDS BrickLink 3062pb081, BrickOwl 49397, Brickset 108215, Disney
// 0 !KEYWORDS Encanto, Rebrickable 3062bpr0047, Set 43239, Set 43245, Set 43261
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\3062bs01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__3062bs01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\3062bp07s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__3062bp07s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\3062bp07s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__3062bp07s01()],
// 1 16 0 0 0 0 0 10 0 19 0 10 0 0 5-16cyli.dat
  [1,16,0,0,0,0,0,10,0,19,0,10,0,0, ldraw_lib__5_16cyli()],
// 1 16 0 0 0 0 0 -10 0 19 0 10 0 0 5-16cyli.dat
  [1,16,0,0,0,0,0,-10,0,19,0,10,0,0, ldraw_lib__5_16cyli()],
// 5 24 0 0 -10 0 19 -10 3.827 0 -9.239 -3.827 0 -9.239
  [5,24,0,0,-10,0,19,-10,3.827,0,-9.239,-3.827,0,-9.239],
];
module ldraw_lib__3062bp07(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3062bp07(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3062bp07(line=0.2);