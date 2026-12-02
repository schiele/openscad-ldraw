use <../lib.scad>
use <../p/48/1-4chrd.scad>
use <../p/48/1-4cylo.scad>
use <../p/box4o8a.scad>
use <../p/rect2p.scad>
use <../p/stug20-1x7.scad>
use <../p/stug20-1x8.scad>
use <../p/stug20-6x1.scad>
use <../p/stug20-7x1.scad>
use <../p/stug20-7x7.scad>
use <../p/stug20-8x8.scad>
function ldraw_lib__4268() = [
// 0 Duplo Baseplate 24 x 24
// 0 Name: 4268.dat
// 0 Author: Tony Hafner [hafhead]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Baseplate
// 0 !KEYWORDS BrickLink 353, Brickowl 775637
// 
// 0 !HISTORY 2003-08-01 [PTadmin] Official Update 2003-02
// 0 !HISTORY 2007-06-25 [PTadmin] Header formatted for Contributor Agreement
// 0 !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
// 0 !HISTORY 2010-11-22 [anathema] Added !CATEGORY
// 0 !HISTORY 2010-12-31 [PTadmin] Official Update 2010-03
// 0 !HISTORY 2012-09-30 [PTadmin] Renamed from 353
// 0 !HISTORY 2012-12-28 [PTadmin] Official Update 2012-03
// 0 !HISTORY 2018-01-26 [Steffen] used stugs
// 0 !HISTORY 2018-12-08 [PTadmin] Official Update 2018-02
// 0 !HISTORY 2025-04-30 [WUIt] CCW'd BFC, modernized use of primitives
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 2 -408 0 0 480 2 0 0 0 816 0 box4o8a.dat
  [1,16,0,2,-408,0,0,480,2,0,0,0,816,0, ldraw_lib__box4o8a()],
// 4 16 408 0 -480 480 0 -408 -480 0 -408 -408 0 -480
  [4,16,408,0,-480,480,0,-408,-480,0,-408,-408,0,-480],
// 4 16 480 0 408 408 0 480 -408 0 480 -480 0 408
  [4,16,480,0,408,408,0,480,-408,0,480,-480,0,408],
// 4 16 408 4 -480 -408 4 -480 -480 4 -408 480 4 -408
  [4,16,408,4,-480,-408,4,-480,-480,4,-408,480,4,-408],
// 4 16 480 4 408 -480 4 408 -408 4 480 408 4 480
  [4,16,480,4,408,-480,4,408,-408,4,480,408,4,480],
// 1 16 408 0 408 72 0 0 0 1 0 0 0 72 48\1-4chrd.dat
  [1,16,408,0,408,72,0,0,0,1,0,0,0,72, ldraw_lib__48__1_4chrd()],
// 1 16 -408 0 408 -72 0 0 0 1 0 0 0 72 48\1-4chrd.dat
  [1,16,-408,0,408,-72,0,0,0,1,0,0,0,72, ldraw_lib__48__1_4chrd()],
// 1 16 -408 0 -408 -72 0 0 0 1 0 0 0 -72 48\1-4chrd.dat
  [1,16,-408,0,-408,-72,0,0,0,1,0,0,0,-72, ldraw_lib__48__1_4chrd()],
// 1 16 408 0 -408 72 0 0 0 1 0 0 0 -72 48\1-4chrd.dat
  [1,16,408,0,-408,72,0,0,0,1,0,0,0,-72, ldraw_lib__48__1_4chrd()],
// 1 16 408 4 408 72 0 0 0 -1 0 0 0 72 48\1-4chrd.dat
  [1,16,408,4,408,72,0,0,0,-1,0,0,0,72, ldraw_lib__48__1_4chrd()],
// 1 16 -408 4 408 -72 0 0 0 -1 0 0 0 72 48\1-4chrd.dat
  [1,16,-408,4,408,-72,0,0,0,-1,0,0,0,72, ldraw_lib__48__1_4chrd()],
// 1 16 -408 4 -408 -72 0 0 0 -1 0 0 0 -72 48\1-4chrd.dat
  [1,16,-408,4,-408,-72,0,0,0,-1,0,0,0,-72, ldraw_lib__48__1_4chrd()],
// 1 16 408 4 -408 72 0 0 0 -1 0 0 0 -72 48\1-4chrd.dat
  [1,16,408,4,-408,72,0,0,0,-1,0,0,0,-72, ldraw_lib__48__1_4chrd()],
// 1 16 408 0 408 72 0 0 0 4 0 0 0 72 48\1-4cylo.dat
  [1,16,408,0,408,72,0,0,0,4,0,0,0,72, ldraw_lib__48__1_4cylo()],
// 1 16 -408 0 408 -72 0 0 0 4 0 0 0 72 48\1-4cylo.dat
  [1,16,-408,0,408,-72,0,0,0,4,0,0,0,72, ldraw_lib__48__1_4cylo()],
// 1 16 -408 0 -408 -72 0 0 0 4 0 0 0 -72 48\1-4cylo.dat
  [1,16,-408,0,-408,-72,0,0,0,4,0,0,0,-72, ldraw_lib__48__1_4cylo()],
// 1 16 408 0 -408 72 0 0 0 4 0 0 0 -72 48\1-4cylo.dat
  [1,16,408,0,-408,72,0,0,0,4,0,0,0,-72, ldraw_lib__48__1_4cylo()],
// 1 16 0 2 -480 -408 0 0 0 0 2 0 1 0 rect2p.dat
  [1,16,0,2,-480,-408,0,0,0,0,2,0,1,0, ldraw_lib__rect2p()],
// 1 16 0 2 480 408 0 0 0 0 2 0 -1 0 rect2p.dat
  [1,16,0,2,480,408,0,0,0,0,2,0,-1,0, ldraw_lib__rect2p()],
// 1 16 -320 0 -280 1 0 0 0 1 0 0 0 1 stug20-8x8.dat
  [1,16,-320,0,-280,1,0,0,0,1,0,0,0,1, ldraw_lib__stug20_8x8()],
// 1 16 -300 0 -460 1 0 0 0 1 0 0 0 1 stug20-1x7.dat
  [1,16,-300,0,-460,1,0,0,0,1,0,0,0,1, ldraw_lib__stug20_1x7()],
// 1 16 -460 0 320 1 0 0 0 1 0 0 0 1 stug20-6x1.dat
  [1,16,-460,0,320,1,0,0,0,1,0,0,0,1, ldraw_lib__stug20_6x1()],
// 1 16 420 0 340 1 0 0 0 1 0 0 0 1 stug20-7x1.dat
  [1,16,420,0,340,1,0,0,0,1,0,0,0,1, ldraw_lib__stug20_7x1()],
// 1 16 460 0 320 1 0 0 0 1 0 0 0 1 stug20-6x1.dat
  [1,16,460,0,320,1,0,0,0,1,0,0,0,1, ldraw_lib__stug20_6x1()],
// 1 16 0 0 -460 1 0 0 0 1 0 0 0 1 stug20-1x8.dat
  [1,16,0,0,-460,1,0,0,0,1,0,0,0,1, ldraw_lib__stug20_1x8()],
// 1 16 300 0 -460 1 0 0 0 1 0 0 0 1 stug20-1x7.dat
  [1,16,300,0,-460,1,0,0,0,1,0,0,0,1, ldraw_lib__stug20_1x7()],
// 1 16 -320 0 40 1 0 0 0 1 0 0 0 1 stug20-8x8.dat
  [1,16,-320,0,40,1,0,0,0,1,0,0,0,1, ldraw_lib__stug20_8x8()],
// 1 16 0 0 40 1 0 0 0 1 0 0 0 1 stug20-8x8.dat
  [1,16,0,0,40,1,0,0,0,1,0,0,0,1, ldraw_lib__stug20_8x8()],
// 1 16 320 0 40 1 0 0 0 1 0 0 0 1 stug20-8x8.dat
  [1,16,320,0,40,1,0,0,0,1,0,0,0,1, ldraw_lib__stug20_8x8()],
// 1 16 -300 0 340 1 0 0 0 1 0 0 0 1 stug20-7x7.dat
  [1,16,-300,0,340,1,0,0,0,1,0,0,0,1, ldraw_lib__stug20_7x7()],
// 1 16 -20 0 340 1 0 0 0 1 0 0 0 1 stug20-7x7.dat
  [1,16,-20,0,340,1,0,0,0,1,0,0,0,1, ldraw_lib__stug20_7x7()],
// 1 16 260 0 340 1 0 0 0 1 0 0 0 1 stug20-7x7.dat
  [1,16,260,0,340,1,0,0,0,1,0,0,0,1, ldraw_lib__stug20_7x7()],
// 1 16 0 0 -280 1 0 0 0 1 0 0 0 1 stug20-8x8.dat
  [1,16,0,0,-280,1,0,0,0,1,0,0,0,1, ldraw_lib__stug20_8x8()],
// 1 16 320 0 -280 1 0 0 0 1 0 0 0 1 stug20-8x8.dat
  [1,16,320,0,-280,1,0,0,0,1,0,0,0,1, ldraw_lib__stug20_8x8()],
];
module ldraw_lib__4268(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4268(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4268(line=0.2);