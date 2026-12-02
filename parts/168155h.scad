use <../lib.scad>
use <../p/box5-12.scad>
use <s/168155fs01.scad>
use <../p/type-swiss721bt-bold-n3.scad>
function ldraw_lib__168155h() = [
// 0 Sticker  1.3 x  1.9 with Locker "103" and Keyhole
// 0 Name: 168155h.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Airport, BrickLink 10159stk01, Brickowl 117840, Century skyway, City
// 0 !KEYWORDS Rebrickable 168155, set 10159, set 6597, town
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 -0.25 0 19 0 0 0 0.25 0 0 0 13 box5-12.dat
  [1,16,0,-0.25,0,19,0,0,0,0.25,0,0,0,13, ldraw_lib__box5_12()],
// 1 16 0 -.25 0 1 0 0 0 1 0 0 0 1 s\168155fs01.dat
  [1,16,0,-.25,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__168155fs01()],
// 
// 1 16 13.8 -0.25 5.5 8.4 0 0 0 1 0 0 0 7 type-swiss721bt-bold-n3.dat
  [1,16,13.8,-0.25,5.5,8.4,0,0,0,1,0,0,0,7, ldraw_lib__type_swiss721bt_bold_n3()],
// 3 16 19 -0.25 13 9.94 -0.25 9 10.86 -0.25 9
  [3,16,19,-0.25,13,9.94,-0.25,9,10.86,-0.25,9],
// 3 16 19 -0.25 13 10.86 -0.25 9 16.74 -0.25 9
  [3,16,19,-0.25,13,10.86,-0.25,9,16.74,-0.25,9],
// 4 16 19 -0.25 13 16.74 -0.25 9 16.74 -0.25 2 19 -0.25 -13
  [4,16,19,-0.25,13,16.74,-0.25,9,16.74,-0.25,2,19,-0.25,-13],
// 3 16 16.74 -0.25 2 10.86 -0.25 2 19 -0.25 -13
  [3,16,16.74,-0.25,2,10.86,-0.25,2,19,-0.25,-13],
// 3 16 10.86 -0.25 2 9.94 -0.25 2 19 -0.25 -13
  [3,16,10.86,-0.25,2,9.94,-0.25,2,19,-0.25,-13],
// 4 16 9.94 -0.25 2 10.86 -0.25 2 10.86 -0.25 9 9.94 -0.25 9
  [4,16,9.94,-0.25,2,10.86,-0.25,2,10.86,-0.25,9,9.94,-0.25,9],
];
module ldraw_lib__168155h(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__168155h(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__168155h(line=0.2);