use <../lib.scad>
use <u9021.scad>
use <u9238.scad>
use <u9607.scad>
function ldraw_lib__u9607c05() = [
// 0 Electric Plug (Type 1) Twin Extra-Wide with Hollow Pins (Complete)
// 0 Name: u9607c05.dat
// 0 Author: Rene Rechthaler [Blechtaler]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Electric
// 0 !KEYWORDS 12V, Bricklink bb0093ac01, connector, Peeron x562c
// 0 !KEYWORDS Rebrickable upn0128c01
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 u9607.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__u9607()],
// 1 494 17.5 0 0 1 0 0 0 1 0 0 0 1 u9238.dat
  [1,494,17.5,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__u9238()],
// 1 494 -17.5 0 0 1 0 0 0 1 0 0 0 1 u9238.dat
  [1,494,-17.5,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__u9238()],
// 1 494 -17.5 -6 17 0.7071 0 -0.7071 0 1 0 0.7071 0 0.7071 u9021.dat
  [1,494,-17.5,-6,17,0.7071,0,-0.7071,0,1,0,0.7071,0,0.7071, ldraw_lib__u9021()],
// 1 494 17.5 -6 17 0.7071 0 -0.7071 0 1 0 0.7071 0 0.7071 u9021.dat
  [1,494,17.5,-6,17,0.7071,0,-0.7071,0,1,0,0.7071,0,0.7071, ldraw_lib__u9021()],
];
module ldraw_lib__u9607c05(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__u9607c05(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__u9607c05(line=0.2);