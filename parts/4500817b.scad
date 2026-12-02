use <../lib.scad>
use <../p/logo-fire-2007-flames-outer-box.scad>
use <../p/logo-fire-2007-flames.scad>
use <../p/logo-fire-2007-shield-inner-box.scad>
use <s/4500817bs01.scad>
function ldraw_lib__4500817b() = [
// 0 Sticker  2.1 x  2.6 Trapezoid with Fire Logo Badge 2007 and Two White Chevrons
// 0 Name: 4500817b.dat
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
// 0 !HISTORY 2026-10-10 [Holly-Wood] Rebuiled from scratch
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\4500817bs01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__4500817bs01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\4500817bs01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__4500817bs01()],
// 1 16 0 -.25 -.2421 .7018 0 0 0 1 0 0 0 .7018 logo-fire-2007-flames.dat
  [1,16,0,-.25,-.2421,.7018,0,0,0,1,0,0,0,.7018, ldraw_lib__logo_fire_2007_flames()],
// 1 0 0 -.25 -.2421 .7018 0 0 0 1 0 0 0 .7018 logo-fire-2007-flames-outer-box.dat
  [1,0,0,-.25,-.2421,.7018,0,0,0,1,0,0,0,.7018, ldraw_lib__logo_fire_2007_flames_outer_box()],
// 1 0 0 -.25 -.2421 .7018 0 0 0 1 0 0 0 .7018 logo-fire-2007-shield-inner-box.dat
  [1,0,0,-.25,-.2421,.7018,0,0,0,1,0,0,0,.7018, ldraw_lib__logo_fire_2007_shield_inner_box()],
];
module ldraw_lib__4500817b(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4500817b(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4500817b(line=0.2);