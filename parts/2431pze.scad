use <../lib.scad>
use <s/2431s01.scad>
function ldraw_lib__2431pze() = [
// 0 Tile  1 x  4 with Black Beard and Moustache Rectangular Pattern
// 0 Name: 2431pze.dat
// 0 Author: Vincent Messenet [Cheenzo]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Tile
// 0 !KEYWORDS Brickheadz, Bricklink 2431pb0517, Brickowl 115912, Brickset 39132
// 0 !KEYWORDS Frozone, Incredibles, Rebrickable 2431pr0125, Set 41613
// 
// 0 !HISTORY 2019-12-27 [PTadmin] Official Update 2019-03
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\2431s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__2431s01()],
// 
// 3 0 -20 0 10 0 0 6 20 0 10
  [3,0,-20,0,10,0,0,6,20,0,10],
// 3 0 0 0 -2 -15.25 0 -7.25 15.25 0 -7.25
  [3,0,0,0,-2,-15.25,0,-7.25,15.25,0,-7.25],
// 4 0 15.25 0 -7.25 -15.25 0 -7.25 -20 0 -10 20 0 -10
  [4,0,15.25,0,-7.25,-15.25,0,-7.25,-20,0,-10,20,0,-10],
// 4 0 -20 0 -10 -15.25 0 -7.25 -16.75 0 4 -20 0 10
  [4,0,-20,0,-10,-15.25,0,-7.25,-16.75,0,4,-20,0,10],
// 3 0 -20 0 10 -16.75 0 4 0 0 6
  [3,0,-20,0,10,-16.75,0,4,0,0,6],
// 4 0 16.75 0 4 15.25 0 -7.25 20 0 -10 20 0 10
  [4,0,16.75,0,4,15.25,0,-7.25,20,0,-10,20,0,10],
// 3 0 16.75 0 4 20 0 10 0 0 6
  [3,0,16.75,0,4,20,0,10,0,0,6],
// 4 16 -16.75 0 4 -15.25 0 -7.25 0 0 -2 0 0 6
  [4,16,-16.75,0,4,-15.25,0,-7.25,0,0,-2,0,0,6],
// 4 16 -40 0 10 -40 0 -10 -20 0 -10 -20 0 10
  [4,16,-40,0,10,-40,0,-10,-20,0,-10,-20,0,10],
// 4 16 0 0 -2 15.25 0 -7.25 16.75 0 4 0 0 6
  [4,16,0,0,-2,15.25,0,-7.25,16.75,0,4,0,0,6],
// 4 16 20 0 -10 40 0 -10 40 0 10 20 0 10
  [4,16,20,0,-10,40,0,-10,40,0,10,20,0,10],
];
module ldraw_lib__2431pze(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__2431pze(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__2431pze(line=0.2);