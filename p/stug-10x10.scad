use <../lib.scad>
use <stug-5x5.scad>
function ldraw_lib__stug_10x10() = [
// 0 Stud Group 10 x 10
// 0 Name: stug-10x10.dat
// 0 Author: Steffen [Steffen]
// 0 !LDRAW_ORG Primitive UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 
// 1 16 -50 0 -50 1 0 0 0 1 0 0 0 1 stug-5x5.dat
  [1,16,-50,0,-50,1,0,0,0,1,0,0,0,1, ldraw_lib__stug_5x5()],
// 1 16 50 0 -50 1 0 0 0 1 0 0 0 1 stug-5x5.dat
  [1,16,50,0,-50,1,0,0,0,1,0,0,0,1, ldraw_lib__stug_5x5()],
// 1 16 -50 0 50 1 0 0 0 1 0 0 0 1 stug-5x5.dat
  [1,16,-50,0,50,1,0,0,0,1,0,0,0,1, ldraw_lib__stug_5x5()],
// 1 16 50 0 50 1 0 0 0 1 0 0 0 1 stug-5x5.dat
  [1,16,50,0,50,1,0,0,0,1,0,0,0,1, ldraw_lib__stug_5x5()],
];
module ldraw_lib__stug_10x10(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__stug_10x10(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__stug_10x10(line=0.2);