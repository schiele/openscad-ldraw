use <../lib.scad>
use <../p/5-16cyli.scad>
use <s/28621p0vs01.scad>
use <s/28621s01.scad>
use <../p/t04o6250.scad>
use <../p/t08o6250.scad>
function ldraw_lib__28621p0v() = [
// 0 Minifig Head with Stern Face, Dark Bluish Grey Eyebrows, Medium Nougat Wrinkles, Cheek Lines and Chin Dimple Pattern
// 0 Name: 28621p0v.dat
// 0 Author: Chris Böhnke [KnightOfTarenta]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Head
// 0 !KEYWORDS Bricklink 3626pb4033, BrickOwl 463779, Brickset 111856
// 0 !KEYWORDS Captain Jean-Luc Picard, Rebrickable 28621pr9530, Set 10356
// 0 !KEYWORDS Star Trek, U.S.S. Enterprise NCC-1701-D
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 0 // Base Part
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\28621s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__28621s01()],
// 1 16 0 4 0 0 0 13 0 13 0 13 0 0 5-16cyli.dat
  [1,16,0,4,0,0,0,13,0,13,0,13,0,0, ldraw_lib__5_16cyli()],
// 1 16 0 4 0 0 0 -13 0 13 0 13 0 0 5-16cyli.dat
  [1,16,0,4,0,0,0,-13,0,13,0,13,0,0, ldraw_lib__5_16cyli()],
// 0 // Top Torus Primitives
// 1 16 0 4 0 0 0 8 0 -6.4 0 8 0 0 t04o6250.dat
  [1,16,0,4,0,0,0,8,0,-6.4,0,8,0,0, ldraw_lib__t04o6250()],
// 1 16 0 4 0 8 0 0 0 -6.4 0 0 0 -8 t08o6250.dat
  [1,16,0,4,0,8,0,0,0,-6.4,0,0,0,-8, ldraw_lib__t08o6250()],
// 1 16 0 4 0 0 0 -8 0 -6.4 0 8 0 0 t04o6250.dat
  [1,16,0,4,0,0,0,-8,0,-6.4,0,8,0,0, ldraw_lib__t04o6250()],
// 1 16 0 4 0 -8 0 0 0 -6.4 0 0 0 -8 t08o6250.dat
  [1,16,0,4,0,-8,0,0,0,-6.4,0,0,0,-8, ldraw_lib__t08o6250()],
// 0 // Bottom Torus Primitives
// 1 16 0 17 0 8 0 0 0 6.4 0 0 0 -8 t08o6250.dat
  [1,16,0,17,0,8,0,0,0,6.4,0,0,0,-8, ldraw_lib__t08o6250()],
// 1 16 0 17 0 -8 0 0 0 6.4 0 0 0 -8 t08o6250.dat
  [1,16,0,17,0,-8,0,0,0,6.4,0,0,0,-8, ldraw_lib__t08o6250()],
// 1 16 0 17 0 -8 0 0 0 6.4 0 0 0 8 t04o6250.dat
  [1,16,0,17,0,-8,0,0,0,6.4,0,0,0,8, ldraw_lib__t04o6250()],
// 1 16 0 17 0 8 0 0 0 6.4 0 0 0 8 t04o6250.dat
  [1,16,0,17,0,8,0,0,0,6.4,0,0,0,8, ldraw_lib__t04o6250()],
// 
// 0 // Pattern
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\28621p0vs01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__28621p0vs01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\28621p0vs01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__28621p0vs01()],
];
module ldraw_lib__28621p0v(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__28621p0v(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__28621p0v(line=0.2);