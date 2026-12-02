use <../lib.scad>
use <6347356q.scad>
function ldraw_lib__6347356p() = [
// 0 Sticker  1.1 x 14.1 Triangular Right Dark Red
// 0 Name: 6347356p.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS BrickLink 75309stk01, Brickowl 1001328, Rebrickable 78793
// 0 !KEYWORDS Republic Gunship, Set 75309, Star Wars
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 6347356q.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__6347356q()],
];
module ldraw_lib__6347356p(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6347356p(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6347356p(line=0.2);