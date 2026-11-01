use <../lib.scad>
use <s/33202s01.scad>
function ldraw_lib__33202() = [
// 0 Vehicle Base 10 x 21 x  5.333 Belville Horse Carriage
// 0 Name: 33202.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Vehicle
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\33202s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__33202s01()],
// 
// 4 16 -120 0 100 -40 0 100 -40 56 100 -80 64 100
  [4,16,-120,0,100,-40,0,100,-40,56,100,-80,64,100],
// 3 16 -120 0 100 -80 64 100 -120 104 100
  [3,16,-120,0,100,-80,64,100,-120,104,100],
// 4 16 -40 56 -100 -40 0 -100 -120 0 -100 -80 64 -100
  [4,16,-40,56,-100,-40,0,-100,-120,0,-100,-80,64,-100],
// 3 16 -80 64 -100 -120 0 -100 -120 104 -100
  [3,16,-80,64,-100,-120,0,-100,-120,104,-100],
];
module ldraw_lib__33202(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__33202(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__33202(line=0.2);