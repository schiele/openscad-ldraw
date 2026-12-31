use <../lib.scad>
use <../p/4-4cyli.scad>
use <../p/4-8sphe.scad>
use <s/6908s01.scad>
function ldraw_lib__6908() = [
// 0 Dome  1 x  1 x  0.667
// 0 Name: 6908.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sphere
// 0 !KEYWORDS Brickowl 539894
// 
// 0 !HISTORY 2025-02-27 [OrionP] Official Update 2025-02
// 0 !HISTORY 2026-11-05 [Cheenzo] Subfiled for pattern
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\6908s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__6908s01()],
// 1 16 0 -1 0 10 0 0 0 -5 0 0 0 10 4-4cyli.dat
  [1,16,0,-1,0,10,0,0,0,-5,0,0,0,10, ldraw_lib__4_4cyli()],
// 1 16 0 -6 0 10 0 0 0 -10 0 0 0 10 4-8sphe.dat
  [1,16,0,-6,0,10,0,0,0,-10,0,0,0,10, ldraw_lib__4_8sphe()],
];
module ldraw_lib__6908(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6908(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6908(line=0.2);