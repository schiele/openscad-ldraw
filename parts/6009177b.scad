use <../lib.scad>
use <../p/1-4chrd.scad>
use <../p/logo-ferrari-badge-rounded-box.scad>
use <../p/logo-ferrari-badge-simplified-rounded.scad>
use <s/stickerback008x011.scad>
function ldraw_lib__6009177b() = [
// 0 Sticker  1.1 x  0.8 with Ferrari Badge on Yellow Background
// 0 Name: 6009177b.dat
// 0 Author: Gabriel Läufer [Dr.Bricktacular]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS 458 Italia Polybag, BrickLink 30194stk01, Brickowl 43887, Racers
// 0 !KEYWORDS Rebrickable 10977, Set 30194
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 0 // Stickerback
// 1 16 0 0 0 0 0 1 0 1 0 -1 0 0 s\stickerback008x011.dat
  [1,16,0,0,0,0,0,1,0,1,0,-1,0,0, ldraw_lib__s__stickerback008x011()],
// 
// 0 // Sticker-Front
// 1 16 0 -.25 1.5 1.1 0 0 0 1 0 0 0 1.1 logo-ferrari-badge-simplified-rounded.dat
  [1,16,0,-.25,1.5,1.1,0,0,0,1,0,0,0,1.1, ldraw_lib__logo_ferrari_badge_simplified_rounded()],
// 1 14 0 -.25 1.5 1.1 0 0 0 1 0 0 0 1.1 logo-ferrari-badge-rounded-box.dat
  [1,14,0,-.25,1.5,1.1,0,0,0,1,0,0,0,1.1, ldraw_lib__logo_ferrari_badge_rounded_box()],
// 1 14 -6 -.25 9.75 0 0 -1.5 0 1 0 1.5 0 0 1-4chrd.dat
  [1,14,-6,-.25,9.75,0,0,-1.5,0,1,0,1.5,0,0, ldraw_lib__1_4chrd()],
// 1 14 6 -.25 9.75 1.5 0 0 0 1 0 0 0 1.5 1-4chrd.dat
  [1,14,6,-.25,9.75,1.5,0,0,0,1,0,0,0,1.5, ldraw_lib__1_4chrd()],
// 1 14 -6 -.25 -9.75 -1.5 0 0 0 1 0 0 0 -1.5 1-4chrd.dat
  [1,14,-6,-.25,-9.75,-1.5,0,0,0,1,0,0,0,-1.5, ldraw_lib__1_4chrd()],
// 1 14 6 -.25 -9.75 0 0 1.5 0 1 0 -1.5 0 0 1-4chrd.dat
  [1,14,6,-.25,-9.75,0,0,1.5,0,1,0,-1.5,0,0, ldraw_lib__1_4chrd()],
// 4 14 -6 -.25 11.25 -7.5 -.25 9.75 -6.006 -.25 8.5565 0 -.25 9.86
  [4,14,-6,-.25,11.25,-7.5,-.25,9.75,-6.006,-.25,8.5565,0,-.25,9.86],
// 3 14 -6 -.25 11.25 0 -.25 9.86 6 -.25 11.25
  [3,14,-6,-.25,11.25,0,-.25,9.86,6,-.25,11.25],
// 4 14 6 -.25 11.25 0 -.25 9.86 6.006 -.25 8.5565 7.5 -.25 9.75
  [4,14,6,-.25,11.25,0,-.25,9.86,6.006,-.25,8.5565,7.5,-.25,9.75],
// 4 14 -6.006 -.25 -6.86 -6.006 -.25 8.5565 -7.5 -.25 9.75 -7.5 -.25 -9.75
  [4,14,-6.006,-.25,-6.86,-6.006,-.25,8.5565,-7.5,-.25,9.75,-7.5,-.25,-9.75],
// 4 14 7.5 -.25 -9.75 6.006 -.25 -6.86 -6.006 -.25 -6.86 -7.5 -.25 -9.75
  [4,14,7.5,-.25,-9.75,6.006,-.25,-6.86,-6.006,-.25,-6.86,-7.5,-.25,-9.75],
// 4 14 -7.5 -.25 -9.75 -6 -.25 -11.25 6 -.25 -11.25 7.5 -.25 -9.75
  [4,14,-7.5,-.25,-9.75,-6,-.25,-11.25,6,-.25,-11.25,7.5,-.25,-9.75],
// 4 14 7.5 -.25 -9.75 7.5 -.25 9.75 6.006 -.25 8.5565 6.006 -.25 -6.86
  [4,14,7.5,-.25,-9.75,7.5,-.25,9.75,6.006,-.25,8.5565,6.006,-.25,-6.86],
];
module ldraw_lib__6009177b(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6009177b(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6009177b(line=0.2);