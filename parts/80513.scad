use <../lib.scad>
use <s/80513s01.scad>
use <s/80513s03.scad>
use <s/80513s05.scad>
use <s/80513s07.scad>
function ldraw_lib__80513() = [
// 0 Animal Toucan
// 0 Name: 80513.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Animal
// 
// 0 !HISTORY 2023-05-08 {LEGO Instructions App} Original part shape
// 0 !HISTORY 2023-05-08 [GeraldLasser] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\80513s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__80513s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\80513s03.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__80513s03()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\80513s05.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__80513s05()],
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\80513s07.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__80513s07()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\80513s07.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__80513s07()],
];
module ldraw_lib__80513(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__80513(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__80513(line=0.2);