use <../lib.scad>
use <../p/rect.scad>
use <s/5557s01.scad>
use <../p/stud7.scad>
use <../p/stug7-1x6.scad>
use <../p/stug7-2x2.scad>
use <../p/stug7-3x3.scad>
function ldraw_lib__5557() = [
// 0 Duplo Tunnel Entrance  4 x 10 x  7
// 0 Name: 5557.dat
// 0 Author: Peter Blomberg [WUIt]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Arch
// 0 !KEYWORDS Brickowl 1376087
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 -60 0 20 1 0 0 0 2.75 0 0 0 1 stug7-3x3.dat
  [1,16,-60,0,20,1,0,0,0,2.75,0,0,0,1, ldraw_lib__stug7_3x3()],
// 1 16 60 0 20 1 0 0 0 2.75 0 0 0 1 stug7-3x3.dat
  [1,16,60,0,20,1,0,0,0,2.75,0,0,0,1, ldraw_lib__stug7_3x3()],
// 1 16 0 0 -60 1 0 0 0 2.75 0 0 0 1 stug7-1x6.dat
  [1,16,0,0,-60,1,0,0,0,2.75,0,0,0,1, ldraw_lib__stug7_1x6()],
// 
// 1 16 160 48 40 1 0 0 0 2.75 0 0 0 1 stug7-2x2.dat
  [1,16,160,48,40,1,0,0,0,2.75,0,0,0,1, ldraw_lib__stug7_2x2()],
// 1 16 -160 48 40 1 0 0 0 2.75 0 0 0 1 stug7-2x2.dat
  [1,16,-160,48,40,1,0,0,0,2.75,0,0,0,1, ldraw_lib__stug7_2x2()],
// 
// 1 16 180 240 -20 1 0 0 0 2.75 0 0 0 1 stud7.dat
  [1,16,180,240,-20,1,0,0,0,2.75,0,0,0,1, ldraw_lib__stud7()],
// 1 16 180 240 -60 1 0 0 0 2.75 0 0 0 1 stud7.dat
  [1,16,180,240,-60,1,0,0,0,2.75,0,0,0,1, ldraw_lib__stud7()],
// 1 16 -180 240 -20 1 0 0 0 2.75 0 0 0 1 stud7.dat
  [1,16,-180,240,-20,1,0,0,0,2.75,0,0,0,1, ldraw_lib__stud7()],
// 1 16 -180 240 -60 1 0 0 0 2.75 0 0 0 1 stud7.dat
  [1,16,-180,240,-60,1,0,0,0,2.75,0,0,0,1, ldraw_lib__stud7()],
// 
// 0 // halves
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\5557s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__5557s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\5557s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__5557s01()],
// 
// 0 // common
// 1 16 0 0 0 120 0 0 0 1 0 0 0 80 rect.dat
  [1,16,0,0,0,120,0,0,0,1,0,0,0,80, ldraw_lib__rect()],
// 3 16 0 24 -80 120 0 -80 -120 0 -80
  [3,16,0,24,-80,120,0,-80,-120,0,-80],
// 4 16 120 0 80 116 4 80 -116 4 80 -120 0 80
  [4,16,120,0,80,116,4,80,-116,4,80,-120,0,80],
// 2 24 116 4 80 -116 4 80
  [2,24,116,4,80,-116,4,80],
// 2 24 116 4 -76 -116 4 -76
  [2,24,116,4,-76,-116,4,-76],
// 3 16 116 4 -76 0 20 -76 -116 4 -76
  [3,16,116,4,-76,0,20,-76,-116,4,-76],
// 4 16 116 4 80 116 4 -76 -116 4 -76 -116 4 80
  [4,16,116,4,80,116,4,-76,-116,4,-76,-116,4,80],
];
module ldraw_lib__5557(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__5557(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__5557(line=0.2);