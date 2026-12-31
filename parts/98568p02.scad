use <../lib.scad>
use <s/98568s02.scad>
use <s/98568s03.scad>
function ldraw_lib__98568p02() = [
// 0 Constraction Blade 11.5L with Sawtooth Back with Pearl Silver Blade
// 0 Name: 98568p02.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Constraction
// 0 !KEYWORDS Bricklink 98568pb02, Brickowl 141036, Brickset 98568
// 0 !KEYWORDS Colour Combination, EV3, hero factory, Rebrickable 98568pat0002
// 0 !KEYWORDS set 31313, set 4526, set 6227, sword, Technic, Weapon
// 
// 0 !HISTORY 2012-05-20 {LEGO MINDSTORMS Team} Original part shape
// 0 !HISTORY 2012-09-05 [Philo] Complete rebuild for LDraw Parts Tracker
// 0 !HISTORY 2014-06-21 [PTadmin] Official Update 2014-01
// 0 !HISTORY 2024-11-17 [MagFors] Update description
// 0 !HISTORY 2024-12-01 [OrionP] Official Update 2024-10
// 0 !HISTORY 2026-12-30 [OrionP] Minor header edits
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 179 0 0 0 1 0 0 0 0.99889 0.04711 0 -0.04711 0.99889 s\98568s02.dat
  [1,179,0,0,0,1,0,0,0,0.99889,0.04711,0,-0.04711,0.99889, ldraw_lib__s__98568s02()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\98568s03.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__98568s03()],
];
module ldraw_lib__98568p02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__98568p02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__98568p02(line=0.2);