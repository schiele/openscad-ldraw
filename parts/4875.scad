use <../lib.scad>
use <../p/4-4con15.scad>
use <../p/4-4cylc.scad>
use <../p/4-4cylo.scad>
use <../p/4-4edge.scad>
use <../p/4-4ndis.scad>
use <../p/4-4ring4.scad>
use <../p/box4.scad>
use <../p/box5.scad>
use <../p/stug4-3x3.scad>
use <../p/t01i0769.scad>
use <../p/t04i2000.scad>
function ldraw_lib__4875() = [
// 0 Fabuland Merry-Go-Round Base
// 0 Name: 4875.dat
// 0 Author: Chris Dee [cwdee]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Turntable
// 0 !KEYWORDS Brickowl 207648, Roundabout
// 
// 0 !HISTORY 2014-12-23 [PTadmin] Official Update 2014-02
// 0 !HISTORY 2025-09-27 [OrionP] Changed winding to CCW
// 0 !HISTORY 2025-09-29 [OrionP] Official Update 2025-09
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 4 0 1 0 0 0 -1 0 0 0 1 stug4-3x3.dat
  [1,16,0,4,0,1,0,0,0,-1,0,0,0,1, ldraw_lib__stug4_3x3()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 8 0 36 0 0 0 -4 0 0 0 36 box5.dat
  [1,16,0,8,0,36,0,0,0,-4,0,0,0,36, ldraw_lib__box5()],
// 4 16 40 8 40 36 8 36 -36 8 36 -40 8 40
  [4,16,40,8,40,36,8,36,-36,8,36,-40,8,40],
// 4 16 -40 8 -40 -36 8 -36 36 8 -36 40 8 -40
  [4,16,-40,8,-40,-36,8,-36,36,8,-36,40,8,-40],
// 4 16 40 8 -40 36 8 -36 36 8 36 40 8 40
  [4,16,40,8,-40,36,8,-36,36,8,36,40,8,40],
// 4 16 -40 8 40 -36 8 36 -36 8 -36 -40 8 -40
  [4,16,-40,8,40,-36,8,36,-36,8,-36,-40,8,-40],
// 1 16 0 8 0 40 0 0 0 -8 0 0 0 40 box4.dat
  [1,16,0,8,0,40,0,0,0,-8,0,0,0,40, ldraw_lib__box4()],
// 1 16 0 0 0 20 0 0 0 1 0 0 0 20 4-4ndis.dat
  [1,16,0,0,0,20,0,0,0,1,0,0,0,20, ldraw_lib__4_4ndis()],
// 4 16 -40 0 40 -20 0 20 20 0 20 40 0 40
  [4,16,-40,0,40,-20,0,20,20,0,20,40,0,40],
// 4 16 40 0 -40 20 0 -20 -20 0 -20 -40 0 -40
  [4,16,40,0,-40,20,0,-20,-20,0,-20,-40,0,-40],
// 4 16 40 0 40 20 0 20 20 0 -20 40 0 -40
  [4,16,40,0,40,20,0,20,20,0,-20,40,0,-40],
// 4 16 -40 0 -40 -20 0 -20 -20 0 20 -40 0 40
  [4,16,-40,0,-40,-20,0,-20,-20,0,20,-40,0,40],
// 1 16 0 -1 0 20 0 0 0 1 0 0 0 20 4-4cylo.dat
  [1,16,0,-1,0,20,0,0,0,1,0,0,0,20, ldraw_lib__4_4cylo()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 -8 0 20 0 0 0 35 0 0 0 20 t04i2000.dat
  [1,16,0,-8,0,20,0,0,0,35,0,0,0,20, ldraw_lib__t04i2000()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 -8 0 20 0 0 0 35 0 0 0 -20 t04i2000.dat
  [1,16,0,-8,0,20,0,0,0,35,0,0,0,-20, ldraw_lib__t04i2000()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 -8 0 -20 0 0 0 35 0 0 0 -20 t04i2000.dat
  [1,16,0,-8,0,-20,0,0,0,35,0,0,0,-20, ldraw_lib__t04i2000()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 -8 0 -20 0 0 0 35 0 0 0 20 t04i2000.dat
  [1,16,0,-8,0,-20,0,0,0,35,0,0,0,20, ldraw_lib__t04i2000()],
// 1 16 0 -8 0 16 0 0 0 1 0 0 0 16 4-4edge.dat
  [1,16,0,-8,0,16,0,0,0,1,0,0,0,16, ldraw_lib__4_4edge()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 -10 0 16 0 0 0 26 0 0 0 16 t01i0769.dat
  [1,16,0,-10,0,16,0,0,0,26,0,0,0,16, ldraw_lib__t01i0769()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 -10 0 16 0 0 0 -26 0 0 0 16 t01i0769.dat
  [1,16,0,-10,0,16,0,0,0,-26,0,0,0,16, ldraw_lib__t01i0769()],
// 1 16 0 -12 0 16 0 0 0 -29 0 0 0 16 4-4cylo.dat
  [1,16,0,-12,0,16,0,0,0,-29,0,0,0,16, ldraw_lib__4_4cylo()],
// 1 16 0 -41 0 1 0 0 0 -12 0 0 0 1 4-4con15.dat
  [1,16,0,-41,0,1,0,0,0,-12,0,0,0,1, ldraw_lib__4_4con15()],
// 1 16 0 -53 0 15 0 0 0 1 0 0 0 15 4-4edge.dat
  [1,16,0,-53,0,15,0,0,0,1,0,0,0,15, ldraw_lib__4_4edge()],
// 1 16 0 -53 0 3 0 0 0 1 0 0 0 3 4-4ring4.dat
  [1,16,0,-53,0,3,0,0,0,1,0,0,0,3, ldraw_lib__4_4ring4()],
// 0 BFC INVERTNEXT
  [0,"BFC","INVERTNEXT"],
// 1 16 0 0 0 12 0 0 0 -53 0 0 0 12 4-4cylc.dat
  [1,16,0,0,0,12,0,0,0,-53,0,0,0,12, ldraw_lib__4_4cylc()],
];
module ldraw_lib__4875(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4875(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4875(line=0.2);