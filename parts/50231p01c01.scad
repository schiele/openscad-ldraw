use <../lib.scad>
use <s/50231s01.scad>
use <s/50231s02.scad>
use <s/50231s03.scad>
use <s/50231s04.scad>
function ldraw_lib__50231p01c01() = [
// 0 Minifig Cape Cloth with Inside Dark Red Pattern (Formed)
// 0 Name: 50231p01c01.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 !HELP Place at y = 0 on torso, head at y = -0.6
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Neckwear
// 0 !KEYWORDS 522, BrickLink 522pb005, Brickowl 325236, Brickset 20458, Cloak
// 0 !KEYWORDS Drape, Neckwear, Poncho, Rebrickable 50231pr0009, Shawl
// 
// 0 !HISTORY 2014-12-04 {LEGO Digital Designer} Original part shape
// 0 !HISTORY 2014-12-04 [Philo] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2014-12-23 [PTadmin] Official Update 2014-02
// 0 !HISTORY 2019-01-26 [cwdee] Update category
// 0 !HISTORY 2019-06-28 [PTadmin] Official Update 2019-01
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 320 0 0 0 1 0 0 0 1 0 0 0 1 s\50231s01.dat
  [1,320,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__50231s01()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\50231s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__50231s02()],
// 1 320 0 0 0 1 0 0 0 1 0 0 0 1 s\50231s03.dat
  [1,320,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__50231s03()],
// 1 320 0 0 0 -1 0 0 0 1 0 0 0 1 s\50231s03.dat
  [1,320,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__50231s03()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\50231s04.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__50231s04()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\50231s04.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__50231s04()],
];
module ldraw_lib__50231p01c01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__50231p01c01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__50231p01c01(line=0.2);