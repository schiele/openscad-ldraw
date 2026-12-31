use <../lib.scad>
use <s/18396s01.scad>
use <s/18396s02.scad>
use <s/18396s03.scad>
use <s/18396s04.scad>
use <s/18396s05.scad>
use <s/18396s06.scad>
function ldraw_lib__18396p01() = [
// 0 Constraction Flame  3.5 x 12 with Axle with Orange and Bright Light Yellow Highlight
// 0 Name: 18396p01.dat
// 0 Author: Gerald Lasser [GeraldLasser]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Constraction
// 0 !KEYWORDS 70227, 70228, Bricklink 18396pb01, Brickowl 185558, Brickset 18396
// 0 !KEYWORDS Colour Combination, Rebrickable 18396pat0001, set 70221, Set 70224
// 0 !KEYWORDS set 70225, Swirl, Tribal
// 
// 0 !HISTORY 2026-04-27 [OrionP] Official Update 2026-04
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 0 !TEXMAP START PLANAR 0 20 -235 0 -50 -235 0 20 20 18396p01.png
// 0 !: 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\18396s01.dat
// 0 !: 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\18396s02.dat
// 0 !: 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\18396s03.dat
// 0 !: 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\18396s01.dat
// 0 !: 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\18396s02.dat
// 0 !: 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\18396s03.dat
// 0 !TEXMAP FALLBACK
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\18396s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__18396s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\18396s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__18396s01()],
// 1 25 0 0 0 1 0 0 0 1 0 0 0 1 s\18396s02.dat
  [1,25,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__18396s02()],
// 1 25 0 0 0 -1 0 0 0 1 0 0 0 1 s\18396s02.dat
  [1,25,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__18396s02()],
// 1 191 0 0 0 1 0 0 0 1 0 0 0 1 s\18396s03.dat
  [1,191,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__18396s03()],
// 1 191 0 0 0 -1 0 0 0 1 0 0 0 1 s\18396s03.dat
  [1,191,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__18396s03()],
// 0 !TEXMAP END
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\18396s04.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__18396s04()],
// 1 25 0 0 0 1 0 0 0 1 0 0 0 1 s\18396s05.dat
  [1,25,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__18396s05()],
// 1 191 0 0 0 1 0 0 0 1 0 0 0 1 s\18396s06.dat
  [1,191,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__18396s06()],
// 
// 0 // Front Back Joint
// 5 24 0 -7.86 -22.788 0 -9.247 -13.653 -3.236 -7.952 -21.897 3.236 -7.952 -21.897
  [5,24,0,-7.86,-22.788,0,-9.247,-13.653,-3.236,-7.952,-21.897,3.236,-7.952,-21.897],
// 5 24 0 -9.247 -13.653 0 -9.25 -10 -4.339 -8.163 -14.703 4.317 -8.176 -10
  [5,24,0,-9.247,-13.653,0,-9.25,-10,-4.339,-8.163,-14.703,4.317,-8.176,-10],
// 5 24 0 9.014 -14.941 0 8.041 -21.508 4.336 7.948 -21.568 -4.336 7.948 -21.568
  [5,24,0,9.014,-14.941,0,8.041,-21.508,4.336,7.948,-21.568,-4.336,7.948,-21.568],
// 5 24 0 9.21 -10 0 9.014 -14.941 4.72 7.954 -14.65 -4.72 7.954 -14.65
  [5,24,0,9.21,-10,0,9.014,-14.941,4.72,7.954,-14.65,-4.72,7.954,-14.65],
];
module ldraw_lib__18396p01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__18396p01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__18396p01(line=0.2);