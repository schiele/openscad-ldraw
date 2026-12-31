use <../../lib.scad>
use <../../p/4-4disc.scad>
use <7426s02.scad>
use <../../p/stud4.scad>
function ldraw_lib__s__7426s01() = [
// 0 ~Brick  6 x  6 x  1 Round with Curved Top - without Top Surface
// 0 Name: s\7426s01.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Subpart UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\7426s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__7426s02()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 -1 s\7426s02.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,-1, ldraw_lib__s__7426s02()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\7426s02.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__7426s02()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 -1 s\7426s02.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,-1, ldraw_lib__s__7426s02()],
// 
// 1 16 0 0 0 0 0 1 0 1 0 -1 0 0 s\7426s02.dat
  [1,16,0,0,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__s__7426s02()],
// 1 16 0 0 0 0 0 -1 0 1 0 -1 0 0 s\7426s02.dat
  [1,16,0,0,0,0,0,-1,0,1,0,-1,0,0, ldraw_lib__s__7426s02()],
// 1 16 0 0 0 0 0 1 0 1 0 1 0 0 s\7426s02.dat
  [1,16,0,0,0,0,0,1,0,1,0,1,0,0, ldraw_lib__s__7426s02()],
// 1 16 0 0 0 0 0 -1 0 1 0 1 0 0 s\7426s02.dat
  [1,16,0,0,0,0,0,-1,0,1,0,1,0,0, ldraw_lib__s__7426s02()],
// 
// 1 16 0 5 0 1 0 0 0 -4.75 0 0 0 -1 stud4.dat
  [1,16,0,5,0,1,0,0,0,-4.75,0,0,0,-1, ldraw_lib__stud4()],
// 1 16 0 5 0 6 0 0 0 -1 0 0 0 6 4-4disc.dat
  [1,16,0,5,0,6,0,0,0,-1,0,0,0,6, ldraw_lib__4_4disc()],
];
module ldraw_lib__s__7426s01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__s__7426s01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__s__7426s01(line=0.2);