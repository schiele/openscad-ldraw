use <../lib.scad>
use <../p/48/1-12cyli.scad>
use <s/41748s01.scad>
use <../p/stud.scad>
function ldraw_lib__41747() = [
// 0 Wedge  2 x  6 Double Right
// 0 Name: 41747.dat
// 0 Author: Franklin W. Cain [fwcain]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Wedge
// 0 !KEYWORDS Alpha Team, Brickowl 117198, curved, rounded, slope, Star Wars
// 
// 0 !HISTORY 2004-04-22 [PTadmin] Official Update 2004-02
// 0 !HISTORY 2007-07-01 [PTadmin] Header formatted for Contributor Agreement
// 0 !HISTORY 2008-07-01 [PTadmin] Official Update 2008-01
// 0 !HISTORY 2012-02-20 [Wesley] added BFC, moved studs from subpart
// 0 !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01
// 0 !HISTORY 2026-10-25 [KnightOfTarenta] Adapted Curve to match 61678.dat
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 0 // Base Part
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\41748s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__41748s01()],
// 
// 0 // Studs
// 1 16 0 0 -10 0 0 1 0 1 0 -1 0 0 stud.dat
  [1,16,0,0,-10,0,0,1,0,1,0,-1,0,0, ldraw_lib__stud()],
// 1 16 0 0 10 0 0 1 0 1 0 -1 0 0 stud.dat
  [1,16,0,0,10,0,0,1,0,1,0,-1,0,0, ldraw_lib__stud()],
// 
// 0 // Patternable Top
// 1 16 10 149.254 -20 0 -20 0 -149.254 0 0 0 0 -159.993 48\1-12cyli.dat
  [1,16,10,149.254,-20,0,-20,0,-149.254,0,0,0,0,-159.993, ldraw_lib__48__1_12cyli()],
// 
// 0 // Patternable Side
// 4 16 -30 20 20 -30 20 -20 -10 0 -20 -10 0 20
  [4,16,-30,20,20,-30,20,-20,-10,0,-20,-10,0,20],
// 3 16 -10 5.0896 -61.4062 -30 20 -20 -10 11.3582 -81.2293
  [3,16,-10,5.0896,-61.4062,-30,20,-20,-10,11.3582,-81.2293],
// 3 16 -30 20 -20 -10 20 -99.9965 -10 11.3582 -81.2293
  [3,16,-30,20,-20,-10,20,-99.9965,-10,11.3582,-81.2293],
// 3 16 -10 0 -20 -30 20 -20 -10 1.2836 -40.8791
  [3,16,-10,0,-20,-30,20,-20,-10,1.2836,-40.8791],
// 3 16 -10 1.2836 -40.8791 -30 20 -20 -10 5.0896 -61.4062
  [3,16,-10,1.2836,-40.8791,-30,20,-20,-10,5.0896,-61.4062],
];
module ldraw_lib__41747(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__41747(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__41747(line=0.2);