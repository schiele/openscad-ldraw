use <../../lib.scad>
use <../../p/hipstud.scad>
use <../../p/hipstudh.scad>
use <16709s08.scad>
function ldraw_lib__s__16709s03() = [
// 0 ~Minifig Hips and Legs Short with Horizontal Stripe without Printed Feet Surface
// 0 Name: s\16709s03.dat
// 0 Author: Magnus Forsberg [MagFors]
// 0 !LDRAW_ORG Subpart UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2022-01-14 [PTadmin] Official Update 2022-01
// 0 !HISTORY 2022-06-05 [Cheenzo] Update to use 16709s07 subpart for Hips
// 0 !HISTORY 2022-06-05 [Cheenzo] Updated to use 16709s08 subpart
// 0 !HISTORY 2023-04-17 [OrionP] Official Update 2023-02
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\16709s08.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__16709s08()],
// 1 16 10 0 0 1 0 0 0 1 0 0 0 1 hipstud.dat
  [1,16,10,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__hipstud()],
// 1 16 -10 0 0 1 0 0 0 1 0 0 0 1 hipstudh.dat
  [1,16,-10,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__hipstudh()],
];
module ldraw_lib__s__16709s03(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__16709s03(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__16709s03(line=0.2);