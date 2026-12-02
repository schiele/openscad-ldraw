use <../lib.scad>
use <../p/box2-7.scad>
use <../p/box3u2p.scad>
use <../p/connhole.scad>
use <../p/rect.scad>
use <../p/rect2p.scad>
use <../p/rect3.scad>
use <s/32208s01.scad>
use <s/32242s01.scad>
use <../p/znap1.scad>
use <../p/znap2.scad>
use <../p/znap2a.scad>
use <../p/znap4.scad>
use <../p/znap5.scad>
use <../p/znap6.scad>
function ldraw_lib__32208() = [
// 0 Znap Beam Angle  9 Holes
// 0 Name: 32208.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Znap
// 0 !KEYWORDS Brickowl 196844
// 
// 0 !HISTORY 2005-08-04 [mikeheide] BFC'ed added new primitives
// 0 !HISTORY 2011-07-25 [PTadmin] Official Update 2011-01
// 0 !HISTORY 2024-02-15 [GeraldLasser] Complete re-write, original by t.woelk
// 0 !HISTORY 2024-03-24 [OrionP] Official Update 2024-02
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 -160 0 -20 1 0 0 0 1 0 0 0 1 znap6.dat
  [1,16,-160,0,-20,1,0,0,0,1,0,0,0,1, ldraw_lib__znap6()],
// 1 16 -120 0 0 0 0 -1 0 1 0 -1 0 0 s\32242s01.dat
  [1,16,-120,0,0,0,0,-1,0,1,0,-1,0,0, ldraw_lib__s__32242s01()],
// 1 16 -120 0 40 0 0 -1 0 1 0 1 0 0 znap4.dat
  [1,16,-120,0,40,0,0,-1,0,1,0,1,0,0, ldraw_lib__znap4()],
// 1 16 -100 0 40 0 0 -1 0 1 0 1 0 0 znap1.dat
  [1,16,-100,0,40,0,0,-1,0,1,0,1,0,0, ldraw_lib__znap1()],
// 1 16 -80 0 40 1 0 0 0 1 0 0 0 1 connhole.dat
  [1,16,-80,0,40,1,0,0,0,1,0,0,0,1, ldraw_lib__connhole()],
// 1 16 -60 0 40 0 0 1 0 -1 0 1 0 0 znap1.dat
  [1,16,-60,0,40,0,0,1,0,-1,0,1,0,0, ldraw_lib__znap1()],
// 1 16 -40 0 40 1 0 0 0 1 0 0 0 1 connhole.dat
  [1,16,-40,0,40,1,0,0,0,1,0,0,0,1, ldraw_lib__connhole()],
// 1 16 -40 0 40 0 0 -1 0 1 0 -1 0 0 znap2a.dat
  [1,16,-40,0,40,0,0,-1,0,1,0,-1,0,0, ldraw_lib__znap2a()],
// 1 16 0 0 40 0 0 1 0 1 0 -1 0 0 znap2a.dat
  [1,16,0,0,40,0,0,1,0,1,0,-1,0,0, ldraw_lib__znap2a()],
// 1 16 0 0 40 1 0 0 0 1 0 0 0 1 connhole.dat
  [1,16,0,0,40,1,0,0,0,1,0,0,0,1, ldraw_lib__connhole()],
// 1 16 0 0 40 0 0 -1 0 1 0 -1 0 0 znap2a.dat
  [1,16,0,0,40,0,0,-1,0,1,0,-1,0,0, ldraw_lib__znap2a()],
// 1 16 40 0 40 0 0 1 0 1 0 -1 0 0 znap2a.dat
  [1,16,40,0,40,0,0,1,0,1,0,-1,0,0, ldraw_lib__znap2a()],
// 1 16 40 0 40 1 0 0 0 1 0 0 0 1 connhole.dat
  [1,16,40,0,40,1,0,0,0,1,0,0,0,1, ldraw_lib__connhole()],
// 1 16 40 0 40 -.7071 0 -.7071 0 1 0 .7071 0 -.7071 znap2a.dat
  [1,16,40,0,40,-.7071,0,-.7071,0,1,0,.7071,0,-.7071, ldraw_lib__znap2a()],
// 1 16 60 0 60 .7071 0 5.8579 0 1 0 -.7071 0 5.8579 znap5.dat
  [1,16,60,0,60,.7071,0,5.8579,0,1,0,-.7071,0,5.8579, ldraw_lib__znap5()],
// 1 16 80 0 80 .7071 0 .7071 0 1 0 -.7071 0 .7071 znap2.dat
  [1,16,80,0,80,.7071,0,.7071,0,1,0,-.7071,0,.7071, ldraw_lib__znap2()],
// 1 16 80 0 80 -.7071 0 -.7071 0 1 0 .7071 0 -.7071 znap2.dat
  [1,16,80,0,80,-.7071,0,-.7071,0,1,0,.7071,0,-.7071, ldraw_lib__znap2()],
// 1 16 120 0 80 1 0 0 0 1 0 0 0 1 s\32242s01.dat
  [1,16,120,0,80,1,0,0,0,1,0,0,0,1, ldraw_lib__s__32242s01()],
// 1 16 140 0 120 0 0 -1 0 1 0 1 0 0 znap6.dat
  [1,16,140,0,120,0,0,-1,0,1,0,1,0,0, ldraw_lib__znap6()],
// 
// 1 16 -80 0 30 35.8579 0 0 0 0 -10 0 1 0 rect.dat
  [1,16,-80,0,30,35.8579,0,0,0,0,-10,0,1,0, ldraw_lib__rect()],
// 1 16 -42.07105 0 50 0 0 77.92895 10 0 0 0 -1 0 rect3.dat
  [1,16,-42.07105,0,50,0,0,77.92895,10,0,0,0,-1,0, ldraw_lib__rect3()],
// 1 16 72.92895 0 87.07095 14.14205 1 0 0 0 10 14.14205 0 0 rect2p.dat
  [1,16,72.92895,0,87.07095,14.14205,1,0,0,0,10,14.14205,0,0, ldraw_lib__rect2p()],
// 1 16 41.4645 0 55.60655 5.6066 1 0 0 0 10 5.60655 0 0 rect2p.dat
  [1,16,41.4645,0,55.60655,5.6066,1,0,0,0,10,5.60655,0,0, ldraw_lib__rect2p()],
// 1 16 87.07095 0 72.92895 -14.14205 -1 0 0 0 10 -14.14205 0 0 rect2p.dat
  [1,16,87.07095,0,72.92895,-14.14205,-1,0,0,0,10,-14.14205,0,0, ldraw_lib__rect2p()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\32208s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__32208s01()],
// 1 16 0 0 0 1 0 0 0 -1 0 0 0 1 s\32208s01.dat
  [1,16,0,0,0,1,0,0,0,-1,0,0,0,1, ldraw_lib__s__32208s01()],
// 
// 0 // Triangular Extension
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 connhole.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__connhole()],
// 1 16 0 0 -20 -1 0 0 0 -1 0 0 0 1 znap6.dat
  [1,16,0,0,-20,-1,0,0,0,-1,0,0,0,1, ldraw_lib__znap6()],
// 1 16 -27.07105 0 12.92895 0 1 17.07105 10 0 0 0 0 -17.07105 rect3.dat
  [1,16,-27.07105,0,12.92895,0,1,17.07105,10,0,0,0,0,-17.07105, ldraw_lib__rect3()],
// 1 16 35.6065 0 21.4645 0 -1 -25.6065 -10 0 0 0 0 -25.6065 rect3.dat
  [1,16,35.6065,0,21.4645,0,-1,-25.6065,-10,0,0,0,0,-25.6065, ldraw_lib__rect3()],
// 1 16 -10 0 -14.57105 0 1 0 0 0 -10 -10.42895 0 0 rect2p.dat
  [1,16,-10,0,-14.57105,0,1,0,0,0,-10,-10.42895,0,0, ldraw_lib__rect2p()],
// 1 16 10 0 -14.571 0 -1 0 0 0 10 -10.429 0 0 rect2p.dat
  [1,16,10,0,-14.571,0,-1,0,0,0,10,-10.429,0,0, ldraw_lib__rect2p()],
// 
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 0 20.5021 0 0 -6.3639 -10 0 0 0 9.4979 0 box3u2p.dat
  [1,16,0,0,20.5021,0,0,-6.3639,-10,0,0,0,9.4979,0, ldraw_lib__box3u2p()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 0 20.5021 0 3.18195 -3.18195 -10 0 0 0 -3.18195 -3.18195 box2-7.dat
  [1,16,0,0,20.5021,0,3.18195,-3.18195,-10,0,0,0,-3.18195,-3.18195, ldraw_lib__box2_7()],
];
module ldraw_lib__32208(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__32208(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__32208(line=0.2);