use <../lib.scad>
use <../p/1-4chrd.scad>
use <../p/logo-fire-2007-flames-outer-box.scad>
use <../p/logo-fire-2007-flames.scad>
use <../p/logo-fire-2007-shield-inner-border.scad>
use <../p/logo-fire-2007-shield-inner-box.scad>
use <../p/logo-fire-2007-shield-outer-border.scad>
use <../p/logo-fire-2007-shield-outer-box.scad>
use <s/stickerback011x013.scad>
function ldraw_lib__4500817d() = [
// 0 Sticker  1.3 x  1.1 with City Fire Logo Badge (2007) on Dark Bluish Grey Background
// 0 Name: 4500817d.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Bricklink 7942stk01, Brickowl 119504, Fire car, Offroader, Pickup
// 0 !KEYWORDS Rebrickable 58593, Set 7942, truck
// 
// 0 !HISTORY 2026-10-09 [Holly-Wood] Used logo prim, added round corner, added stickerback
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 0 0 1 0 1 0 -1 0 0 s\stickerback011x013.dat
  [1,16,0,0,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__s__stickerback011x013()],
// 
// 1 72 -9.5 -.25 -11.5 0 0 -1.5 0 1 0 -1.5 0 0 1-4chrd.dat
  [1,72,-9.5,-.25,-11.5,0,0,-1.5,0,1,0,-1.5,0,0, ldraw_lib__1_4chrd()],
// 1 72 -9.5 -.25 11.5 0 0 -1.5 0 1 0 1.5 0 0 1-4chrd.dat
  [1,72,-9.5,-.25,11.5,0,0,-1.5,0,1,0,1.5,0,0, ldraw_lib__1_4chrd()],
// 1 72 9.5 -.25 -11.5 0 0 1.5 0 1 0 -1.5 0 0 1-4chrd.dat
  [1,72,9.5,-.25,-11.5,0,0,1.5,0,1,0,-1.5,0,0, ldraw_lib__1_4chrd()],
// 1 72 9.5 -.25 11.5 0 0 1.5 0 1 0 1.5 0 0 1-4chrd.dat
  [1,72,9.5,-.25,11.5,0,0,1.5,0,1,0,1.5,0,0, ldraw_lib__1_4chrd()],
// 
// 1 16 0 -.25 -.2 .58 0 0 0 1 0 0 0 .58 logo-fire-2007-flames.dat
  [1,16,0,-.25,-.2,.58,0,0,0,1,0,0,0,.58, ldraw_lib__logo_fire_2007_flames()],
// 1 0 0 -.25 -.2 .58 0 0 0 1 0 0 0 .58 logo-fire-2007-flames-outer-box.dat
  [1,0,0,-.25,-.2,.58,0,0,0,1,0,0,0,.58, ldraw_lib__logo_fire_2007_flames_outer_box()],
// 
// 1 0 0 -.25 -.2 .58 0 0 0 1 0 0 0 .58 logo-fire-2007-shield-inner-box.dat
  [1,0,0,-.25,-.2,.58,0,0,0,1,0,0,0,.58, ldraw_lib__logo_fire_2007_shield_inner_box()],
// 1 4 0 -.25 -.2 .58 0 0 0 1 0 0 0 .58 logo-fire-2007-shield-inner-border.dat
  [1,4,0,-.25,-.2,.58,0,0,0,1,0,0,0,.58, ldraw_lib__logo_fire_2007_shield_inner_border()],
// 1 15 0 -.25 -.2 .58 0 0 0 1 0 0 0 .58 logo-fire-2007-shield-outer-border.dat
  [1,15,0,-.25,-.2,.58,0,0,0,1,0,0,0,.58, ldraw_lib__logo_fire_2007_shield_outer_border()],
// 
// 1 72 0 -.25 -.2 .58 0 0 0 1 0 0 0 .58 logo-fire-2007-shield-outer-box.dat
  [1,72,0,-.25,-.2,.58,0,0,0,1,0,0,0,.58, ldraw_lib__logo_fire_2007_shield_outer_box()],
// 
// 4 72 11 -.25 11.5 9.5 -.25 13 7.29988 -.25 10.9998 8.2998 -.25 10.9998
  [4,72,11,-.25,11.5,9.5,-.25,13,7.29988,-.25,10.9998,8.2998,-.25,10.9998],
// 4 72 -9.5 -.25 13 0 -.25 10.9998 7.29988 -.25 10.9998 9.5 -.25 13
  [4,72,-9.5,-.25,13,0,-.25,10.9998,7.29988,-.25,10.9998,9.5,-.25,13],
// 4 72 11 -.25 -11.5 11 -.25 11.5 8.2998 -.25 10.9998 8.2998 -.25 .55226
  [4,72,11,-.25,-11.5,11,-.25,11.5,8.2998,-.25,10.9998,8.2998,-.25,.55226],
// 4 72 9.5 -.25 -13 11 -.25 -11.5 8.2998 -.25 .55226 8.2998 -.25 -11.00018
  [4,72,9.5,-.25,-13,11,-.25,-11.5,8.2998,-.25,.55226,8.2998,-.25,-11.00018],
// 4 72 -9.5 -.25 -13 9.5 -.25 -13 8.2998 -.25 -11.00018 0 -.25 -11.00018
  [4,72,-9.5,-.25,-13,9.5,-.25,-13,8.2998,-.25,-11.00018,0,-.25,-11.00018],
// 
// 4 72 -7.29988 -.25 10.9998 -9.5 -.25 13 -11 -.25 11.5 -8.2998 -.25 10.9998
  [4,72,-7.29988,-.25,10.9998,-9.5,-.25,13,-11,-.25,11.5,-8.2998,-.25,10.9998],
// 3 72 -9.5 -.25 13 -7.29988 -.25 10.9998 0 -.25 10.9998
  [3,72,-9.5,-.25,13,-7.29988,-.25,10.9998,0,-.25,10.9998],
// 4 72 -8.2998 -.25 10.9998 -11 -.25 11.5 -11 -.25 -11.5 -8.2998 -.25 .55226
  [4,72,-8.2998,-.25,10.9998,-11,-.25,11.5,-11,-.25,-11.5,-8.2998,-.25,.55226],
// 4 72 -8.2998 -.25 .55226 -11 -.25 -11.5 -9.5 -.25 -13 -8.2998 -.25 -11.00018
  [4,72,-8.2998,-.25,.55226,-11,-.25,-11.5,-9.5,-.25,-13,-8.2998,-.25,-11.00018],
// 3 72 -8.2998 -.25 -11.00018 -9.5 -.25 -13 0 -.25 -11.00018
  [3,72,-8.2998,-.25,-11.00018,-9.5,-.25,-13,0,-.25,-11.00018],
];
module ldraw_lib__4500817d(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4500817d(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4500817d(line=0.2);