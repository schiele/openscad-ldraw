use <../lib.scad>
use <567c05.scad>
use <993.scad>
use <u9607c06.scad>
function ldraw_lib__u9607c08() = [
// 0 Electric Cable White with Plug (Type 1) Twin Extra-Wide Hollow Pin and Plug (Type 1) Twin Hollow Pin
// 0 Name: u9607c08.dat
// 0 Author: Rene Rechthaler [Blechtaler]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Electric
// 0 !KEYWORDS 12V, Bricklink bb0093ac01c96, Bricklink bb0093c16
// 0 !KEYWORDS Rebrickable upn0129, Set 702, Set 753, Set 754
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 
// 1 16 0 0 184 -1 0 0 0 1 0 0 0 -1 567c05.dat
  [1,16,0,0,184,-1,0,0,0,1,0,0,0,-1, ldraw_lib__567c05()],
// 1 511 0 0 -150 0 0 1 1 0 0 0 300 0 993.dat
  [1,511,0,0,-150,0,0,1,1,0,0,0,300,0, ldraw_lib__993()],
// 1 16 0 0 -184 1 0 0 0 1 0 0 0 1 u9607c06.dat
  [1,16,0,0,-184,1,0,0,0,1,0,0,0,1, ldraw_lib__u9607c06()],
];
module ldraw_lib__u9607c08(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__u9607c08(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__u9607c08(line=0.2);