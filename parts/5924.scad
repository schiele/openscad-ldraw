use <../lib.scad>
use <../p/1-4con40.scad>
use <../p/48/rm08o1000.scad>
use <s/5924s01.scad>
function ldraw_lib__5924() = [
// 0 Brick  2 x  2 x  1 Corner Round with Curved Top
// 0 Name: 5924.dat
// 0 Author: Rene Rechthaler [Blechtaler]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Brick
// 0 !KEYWORDS Brickowl 428426
// 
// 0 !HISTORY 2026-07-20 [Cheenzo] Added con prim
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\5924s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__5924s01()],
// 1 16 0 0 0 0 0 -1 0 1 0 -1 0 0 s\5924s01.dat
  [1,16,0,0,0,0,0,-1,0,1,0,-1,0,0, ldraw_lib__s__5924s01()],
// 1 16 -10 20 10 20 0 0 0 -20 0 0 0 -20 48\rm08o1000.dat
  [1,16,-10,20,10,20,0,0,0,-20,0,0,0,-20, ldraw_lib__48__rm08o1000()],
// 1 16 -10 20 10 0 0 20 0 -20 0 -20 0 0 48\rm08o1000.dat
  [1,16,-10,20,10,0,0,20,0,-20,0,-20,0,0, ldraw_lib__48__rm08o1000()],
// 1 16 -10 .1 10 .5 0 0 0 -.1 0 0 0 -.5 1-4con40.dat
  [1,16,-10,.1,10,.5,0,0,0,-.1,0,0,0,-.5, ldraw_lib__1_4con40()],
// 2 24 9 24 -9 9 5.7169 -9
  [2,24,9,24,-9,9,5.7169,-9],
// 5 24 14.594 13.876 -14.594 12.142 8.686 -12.142 9 8.686 -14.2416 14.2416 8.686 -9
  [5,24,14.594,13.876,-14.594,12.142,8.686,-12.142,9,8.686,-14.2416,14.2416,8.686,-9],
// 5 24 12.142 8.686 -12.142 9 5.7169 -9 9 8.686 -14.2416 14.2416 8.686 -9
  [5,24,12.142,8.686,-12.142,9,5.7169,-9,9,8.686,-14.2416,14.2416,8.686,-9],
// 5 24 15.4556 20 -15.4556 14.594 13.876 -14.594 11.9152 20 -18.5602 18.5602 20 -11.9152
  [5,24,15.4556,20,-15.4556,14.594,13.876,-14.594,11.9152,20,-18.5602,18.5602,20,-11.9152],
];
module ldraw_lib__5924(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__5924(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__5924(line=0.2);