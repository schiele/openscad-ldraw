use <../lib.scad>
use <../p/4-4disc.scad>
use <s/30380s01.scad>
use <s/30380s02.scad>
use <s/30380s03.scad>
use <s/30380s04.scad>
use <s/30380s05.scad>
use <s/30380s06.scad>
use <s/30380s08.scad>
use <../p/stud4.scad>
function ldraw_lib__30380p02() = [
// 0 Minifig Helmet SW Mandalorian with Rocket Pack and Blue Jango Fett Colours Pattern
// 0 Name: 30380p02.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Headwear
// 0 !KEYWORDS BrickLink x50px2, Brickowl 495159, Rebrickable 30380pr0002, Set 7153
// 
// 0 !HISTORY 2013-08-14 {LEGO Digital Designer} Original part shape
// 0 !HISTORY 2017-07-07 [Philo] File preparation for LDraw Parts Tracker
// 0 !HISTORY 2020-06-28 [PTadmin] Official Update 2020-01
// 0 !HISTORY 2026-11-29 [OrionP] Minor header edits
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 
// 1 16 0 -4 0 -1 0 0 0 -1 0 0 0 1 stud4.dat
  [1,16,0,-4,0,-1,0,0,0,-1,0,0,0,1, ldraw_lib__stud4()],
// 1 16 0 -4 0 6 0 0 0 -1 0 0 0 6 4-4disc.dat
  [1,16,0,-4,0,6,0,0,0,-1,0,0,0,6, ldraw_lib__4_4disc()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\30380s01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__30380s01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\30380s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__30380s01()],
// 1 1 0 0 0 1 0 0 0 1 0 0 0 1 s\30380s02.dat
  [1,1,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__30380s02()],
// 1 1 0 0 0 -1 0 0 0 1 0 0 0 1 s\30380s02.dat
  [1,1,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__30380s02()],
// 1 272 0 0 0 1 0 0 0 1 0 0 0 1 s\30380s03.dat
  [1,272,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__30380s03()],
// 1 272 0 0 0 -1 0 0 0 1 0 0 0 1 s\30380s03.dat
  [1,272,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__30380s03()],
// 1 272 0 0 0 1 0 0 0 1 0 0 0 1 s\30380s04.dat
  [1,272,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__30380s04()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\30380s05.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__30380s05()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\30380s06.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__30380s06()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\30380s06.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__30380s06()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\30380s08.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__30380s08()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\30380s08.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__30380s08()],
// 3 16 -16.3875 -4.163 1.6165 -16.504 -0.826 1.733 -16.491 -1.202 0
  [3,16,-16.3875,-4.163,1.6165,-16.504,-0.826,1.733,-16.491,-1.202,0],
// 4 16 -16.3875 -4.163 1.6165 -16.491 -1.202 0 -16.504 -0.826 -1.733 -16.3875 -4.163 -1.6165
  [4,16,-16.3875,-4.163,1.6165,-16.491,-1.202,0,-16.504,-0.826,-1.733,-16.3875,-4.163,-1.6165],
// 2 24 -16.504 -0.826 -1.733 -16.3875 -4.163 -1.6165
  [2,24,-16.504,-0.826,-1.733,-16.3875,-4.163,-1.6165],
// 2 24 -16.3875 -4.163 1.6165 -16.504 -0.826 1.733
  [2,24,-16.3875,-4.163,1.6165,-16.504,-0.826,1.733],
// 4 272 -16.3875 -4.163 -1.6165 -16.271 -7.5 -1.5 -16.271 -7.5 1.5 -16.3875 -4.163 1.6165
  [4,272,-16.3875,-4.163,-1.6165,-16.271,-7.5,-1.5,-16.271,-7.5,1.5,-16.3875,-4.163,1.6165],
];
module ldraw_lib__30380p02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__30380p02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__30380p02(line=0.2);