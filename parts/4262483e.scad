use <../lib.scad>
use <../p/box5-12.scad>
use <../p/logo-fire-2007-flames-outer-box.scad>
use <../p/logo-fire-2007-flames.scad>
use <../p/logo-fire-2007-shield-inner-border.scad>
use <../p/logo-fire-2007-shield-inner-box.scad>
use <../p/logo-fire-2007-shield-outer-border.scad>
use <../p/logo-fire-2007-shield-outer-box.scad>
function ldraw_lib__4262483e() = [
// 0 Sticker  1.5 x  1.0 with Fire Logo
// 0 Name: 4262483e.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS BrickLink 7239stk01, Brickowl 308837, Fire engine, Ladder truck
// 0 !KEYWORDS Rebrickable 52888, Set 7239, Trailer
// 
// 0 !HISTORY 2026-10-09 [Holly-Wood] Used logo prim
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 -.25 0 10 0 0 0 .25 0 0 0 15 box5-12.dat
  [1,16,0,-.25,0,10,0,0,0,.25,0,0,0,15, ldraw_lib__box5_12()],
// 1 16 0 -.25 0 .58 0 0 0 1 0 0 0 .58 logo-fire-2007-shield-outer-box.dat
  [1,16,0,-.25,0,.58,0,0,0,1,0,0,0,.58, ldraw_lib__logo_fire_2007_shield_outer_box()],
// 3 16 8.3 -.25 11.2 10 -.25 15 7.3 -.25 11.2
  [3,16,8.3,-.25,11.2,10,-.25,15,7.3,-.25,11.2],
// 3 16 7.3 -.25 11.2 10 -.25 15 0 -.25 11.2
  [3,16,7.3,-.25,11.2,10,-.25,15,0,-.25,11.2],
// 3 16 10 -.25 15 8.3 -.25 11.2 8.3 -.25 .752
  [3,16,10,-.25,15,8.3,-.25,11.2,8.3,-.25,.752],
// 4 16 8.3 -.25 -10.8 10 -.25 -15 10 -.25 15 8.3 -.25 .752
  [4,16,8.3,-.25,-10.8,10,-.25,-15,10,-.25,15,8.3,-.25,.752],
// 3 16 10 -.25 -15 8.3 -.25 -10.8 0 -.25 -10.8
  [3,16,10,-.25,-15,8.3,-.25,-10.8,0,-.25,-10.8],
// 
// 3 16 -10 -.25 15 -8.3 -.25 11.2 -7.3 -.25 11.2
  [3,16,-10,-.25,15,-8.3,-.25,11.2,-7.3,-.25,11.2],
// 3 16 -8.3 -.25 .752 -8.3 -.25 11.2 -10 -.25 15
  [3,16,-8.3,-.25,.752,-8.3,-.25,11.2,-10,-.25,15],
// 4 16 -10 -.25 15 -10 -.25 -15 -8.3 -.25 -10.8 -8.3 -.25 .752
  [4,16,-10,-.25,15,-10,-.25,-15,-8.3,-.25,-10.8,-8.3,-.25,.752],
// 4 16 10 -.25 -15 0 -.25 -10.8 -8.3 -.25 -10.8 -10 -.25 -15
  [4,16,10,-.25,-15,0,-.25,-10.8,-8.3,-.25,-10.8,-10,-.25,-15],
// 
// 4 16 -7.3 -.25 11.2 0 -.25 11.2 10 -.25 15 -10 -.25 15
  [4,16,-7.3,-.25,11.2,0,-.25,11.2,10,-.25,15,-10,-.25,15],
// 
// 0 BFC NOCLIP
  [0,"BFC","NOCLIP"],
// 1 16 0 -.25 0 .58 0 0 0 1 0 0 0 .58 logo-fire-2007-flames.dat
  [1,16,0,-.25,0,.58,0,0,0,1,0,0,0,.58, ldraw_lib__logo_fire_2007_flames()],
// 1 0 0 -.25 0 .58 0 0 0 1 0 0 0 .58 logo-fire-2007-flames-outer-box.dat
  [1,0,0,-.25,0,.58,0,0,0,1,0,0,0,.58, ldraw_lib__logo_fire_2007_flames_outer_box()],
// 
// 1 0 0 -.25 0 .58 0 0 0 1 0 0 0 .58 logo-fire-2007-shield-inner-box.dat
  [1,0,0,-.25,0,.58,0,0,0,1,0,0,0,.58, ldraw_lib__logo_fire_2007_shield_inner_box()],
// 1 4 0 -.25 0 .58 0 0 0 1 0 0 0 .58 logo-fire-2007-shield-inner-border.dat
  [1,4,0,-.25,0,.58,0,0,0,1,0,0,0,.58, ldraw_lib__logo_fire_2007_shield_inner_border()],
// 1 0 0 -.25 0 .58 0 0 0 1 0 0 0 .58 logo-fire-2007-shield-outer-border.dat
  [1,0,0,-.25,0,.58,0,0,0,1,0,0,0,.58, ldraw_lib__logo_fire_2007_shield_outer_border()],
];
module ldraw_lib__4262483e(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4262483e(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4262483e(line=0.2);