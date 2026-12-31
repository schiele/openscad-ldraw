use <../lib.scad>
use <s/71711s01.scad>
use <s/71711s03.scad>
function ldraw_lib__71711p01() = [
// 0 Technic Brake Disc  9 x  9 with Light Bluish Grey Rim
// 0 Name: 71711p01.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Technic
// 0 !KEYWORDS BrickLink 71711pb01, Brickowl 968419, Brickset 71711
// 0 !KEYWORDS Colour Combination, Rebrickable 71711pat0001, Set 42159
// 
// 0 !HISTORY 2024-09-30 [OrionP] Official Update 2024-08
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\71711s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__71711s01()],
// 
// 1 71 0 0 0 1 0 0 0 1 0 0 0 1 s\71711s03.dat
  [1,71,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__71711s03()],
// 1 71 0 0 0 1 0 0 0 -1 0 0 0 1 s\71711s03.dat
  [1,71,0,0,0,1,0,0,0,-1,0,0,0,1, ldraw_lib__s__71711s03()],
// 1 71 0 0 0 0.5 -0.86603 0 0.86603 0.5 0 0 0 1 s\71711s03.dat
  [1,71,0,0,0,0.5,-0.86603,0,0.86603,0.5,0,0,0,1, ldraw_lib__s__71711s03()],
// 1 71 0 0 0 0.5 0.86603 0 0.86603 -0.5 0 0 0 1 s\71711s03.dat
  [1,71,0,0,0,0.5,0.86603,0,0.86603,-0.5,0,0,0,1, ldraw_lib__s__71711s03()],
// 1 71 0 0 0 -0.5 -0.86603 0 0.86603 -0.5 0 0 0 1 s\71711s03.dat
  [1,71,0,0,0,-0.5,-0.86603,0,0.86603,-0.5,0,0,0,1, ldraw_lib__s__71711s03()],
// 1 71 0 0 0 -0.5 0.86603 0 0.86603 0.5 0 0 0 1 s\71711s03.dat
  [1,71,0,0,0,-0.5,0.86603,0,0.86603,0.5,0,0,0,1, ldraw_lib__s__71711s03()],
// 1 71 0 0 0 -1 0 0 0 -1 0 0 0 1 s\71711s03.dat
  [1,71,0,0,0,-1,0,0,0,-1,0,0,0,1, ldraw_lib__s__71711s03()],
// 1 71 0 0 0 -1 0 0 0 1 0 0 0 1 s\71711s03.dat
  [1,71,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__71711s03()],
// 1 71 0 0 0 -0.5 0.86603 0 -0.86603 -0.5 0 0 0 1 s\71711s03.dat
  [1,71,0,0,0,-0.5,0.86603,0,-0.86603,-0.5,0,0,0,1, ldraw_lib__s__71711s03()],
// 1 71 0 0 0 -0.5 -0.86603 0 -0.86603 0.5 0 0 0 1 s\71711s03.dat
  [1,71,0,0,0,-0.5,-0.86603,0,-0.86603,0.5,0,0,0,1, ldraw_lib__s__71711s03()],
// 1 71 0 0 0 0.5 0.86603 0 -0.86603 0.5 0 0 0 1 s\71711s03.dat
  [1,71,0,0,0,0.5,0.86603,0,-0.86603,0.5,0,0,0,1, ldraw_lib__s__71711s03()],
// 1 71 0 0 0 0.5 -0.86603 0 -0.86603 -0.5 0 0 0 1 s\71711s03.dat
  [1,71,0,0,0,0.5,-0.86603,0,-0.86603,-0.5,0,0,0,1, ldraw_lib__s__71711s03()],
];
module ldraw_lib__71711p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__71711p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__71711p01(line=0.2);