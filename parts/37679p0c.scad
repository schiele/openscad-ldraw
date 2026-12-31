use <../lib.scad>
use <s/16709p0ns01.scad>
use <s/16709s05.scad>
use <../p/stud23.scad>
function ldraw_lib__37679p0c() = [
// 0 Minifig Hips and Legs Short with White Half Leg and Feet with Bright Pink Toes Pattern
// 0 Name: 37679p0c.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Lower
// 0 !KEYWORDS Bricklink 41879pb034, Brickowl 1454009, Brickset 110016, Bunny
// 0 !KEYWORDS Hamster, Rabbit, Rebrickable 16709pat27pr0001, Series 27, Set 71048
// 
// 0 !HISTORY 2025-11-30 [OrionP] Official Update 2025-11
// 0 !HISTORY 2026-12-24 [MagFors] Renamed from 16709p04
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\16709s05.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__16709s05()],
// 1 15 10 24 0 1 0 0 0 -1 0 0 0 -1 stud23.dat
  [1,15,10,24,0,1,0,0,0,-1,0,0,0,-1, ldraw_lib__stud23()],
// 1 15 -10 24 0 1 0 0 0 -1 0 0 0 -1 stud23.dat
  [1,15,-10,24,0,1,0,0,0,-1,0,0,0,-1, ldraw_lib__stud23()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\16709p0ns01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__16709p0ns01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\16709p0ns01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__16709p0ns01()],
];
module ldraw_lib__37679p0c(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__37679p0c(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__37679p0c(line=0.2);