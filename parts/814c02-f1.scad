use <../lib.scad>
use <814.scad>
use <815c02.scad>
function ldraw_lib__814c02_f1() = [
// 0 Train Level Crossing Gate Type 1 - Base with White/Red Crossbar Right Closed (Complete)
// 0 Name: 814c02-f1.dat
// 0 Author: Steffen [Steffen]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Train
// 0 !KEYWORDS Bricklink 815c02, Brickowl 262364, Rebrickable 815c02
// 
// 0 !CMDLINE -c1
// 
// 0 !HISTORY 2017-12-30 [PTadmin] Official Update 2017-01
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 814.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__814()],
// 1 15 0 -28 0 1 0 0 0 1 0 0 0 1 815c02.dat
  [1,15,0,-28,0,1,0,0,0,1,0,0,0,1, ldraw_lib__815c02()],
];
module ldraw_lib__814c02_f1(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__814c02_f1(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__814c02_f1(line=0.2);