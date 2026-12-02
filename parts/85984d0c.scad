use <../lib.scad>
use <6037726g.scad>
use <85984.scad>
function ldraw_lib__85984d0c() = [
// 0 Slope Brick 31  1 x  2 x  0.667 with GPS Map and Music Player Display Sticker
// 0 Name: 85984d0c.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 85984pb171, Brickowl 522563, Emma, Friends, Set 41013
// 0 !KEYWORDS Sports car, Vehicle
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 85984.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__85984()],
// 1 16 0 -10 0 1 0 0 0 .85749 -.5145 0 .5145 .85749 6037726g.dat
  [1,16,0,-10,0,1,0,0,0,.85749,-.5145,0,.5145,.85749, ldraw_lib__6037726g()],
];
module ldraw_lib__85984d0c(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__85984d0c(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__85984d0c(line=0.2);