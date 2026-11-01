use <../lib.scad>
use <3278.scad>
use <3496.scad>
function ldraw_lib__9044a() = [
// 0 Tap  1 x  2 with Spout
// 0 Name: 9044a.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Tap
// 0 !KEYWORDS Bathroom, faucet, Homemaker, Kitchen, minifig, sink, spigot, town
// 0 !KEYWORDS Trains
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3496.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3496()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3278.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3278()],
];
module ldraw_lib__9044a(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__9044a(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__9044a(line=0.2);