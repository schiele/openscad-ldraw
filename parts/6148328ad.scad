use <../lib.scad>
use <s/6148328acs01.scad>
use <s/6148328acs02.scad>
use <s/6148328acs06.scad>
use <s/6148328acs07.scad>
use <s/6148328ads01.scad>
use <s/6148328ads02.scad>
use <s/6148328ads03.scad>
function ldraw_lib__6148328ad() = [
// 0 Sticker  0.8 x  1.9 with White Stripes and Black Headlamp on Red Background Left
// 0 Name: 6148328ad.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS 917K, Bricklink 75876stk01, Brickowl 333459, Pit Lane, Porsche
// 0 !KEYWORDS Rebrickable 26357, set 75876, Speed Champions
// 
// 0 !HISTORY 2024-09-30 [OrionP] Official Update 2024-08
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 13.8789 0 0 0 0 1 0 1 0 1 0 0 s\6148328acs01.dat
  [1,16,13.8789,0,0,0,0,1,0,1,0,1,0,0, ldraw_lib__s__6148328acs01()],
// 1 16 13.8547 0 0 0 0 1 0 1 0 1 0 0 s\6148328acs02.dat
  [1,16,13.8547,0,0,0,0,1,0,1,0,1,0,0, ldraw_lib__s__6148328acs02()],
// 1 16 -.7172 0 0 0 0 1 0 1 0 -1 0 0 s\6148328ads01.dat
  [1,16,-.7172,0,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__s__6148328ads01()],
// 1 16 -.7428 0 0 0 0 1 0 1 0 -1 0 0 s\6148328ads02.dat
  [1,16,-.7428,0,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__s__6148328ads02()],
// 1 16 -14.6522 0 0 0 0 1 0 1 0 -1 0 0 s\6148328ads03.dat
  [1,16,-14.6522,0,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__s__6148328ads03()],
// 1 16 -14.681 0 0 0 0 1 0 1 0 1 0 0 s\6148328acs06.dat
  [1,16,-14.681,0,0,0,0,1,0,1,0,1,0,0, ldraw_lib__s__6148328acs06()],
// 1 16 0 0 0 0 0 1 0 1 0 -1 0 0 s\6148328acs07.dat
  [1,16,0,0,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__s__6148328acs07()],
];
module ldraw_lib__6148328ad(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6148328ad(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6148328ad(line=0.2);