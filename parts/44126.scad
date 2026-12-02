use <../lib.scad>
use <../p/48/1-12cyli.scad>
use <s/44126s00.scad>
function ldraw_lib__44126() = [
// 0 Slope Brick Curved  6 x  2
// 0 Name: 44126.dat
// 0 Author: Chris Böhnke [KnightOfTarenta]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Slope
// 0 !KEYWORDS Brickowl 883221
// 
// 0 !HISTORY 2004-03-26 [guyvivan] Initial Version
// 0 !HISTORY 2004-09-12 [guyvivan] Improve underside stud (use more primitives)
// 0 !HISTORY 2004-11-06 [PTadmin] Official Update 2004-04
// 0 !HISTORY 2007-07-04 [PTadmin] Header formatted for Contributor Agreement
// 0 !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
// 0 !HISTORY 2026-10-25 [KnightOfTarenta] Complete Rework, Original by Guy Vivan [guyvivan]
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 0 // Base Part
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\44126s00.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__44126s00()],
// 
// 0 // Patternable Surface
// 1 16 20 149.254 -20 0 -40 0 -149.254 0 0 0 0 -159.993 48\1-12cyli.dat
  [1,16,20,149.254,-20,0,-40,0,-149.254,0,0,0,0,-159.993, ldraw_lib__48__1_12cyli()],
];
module ldraw_lib__44126(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__44126(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__44126(line=0.2);