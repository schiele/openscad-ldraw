use <../lib.scad>
use <3037.scad>
use <4599937c.scad>
function ldraw_lib__3037d02() = [
// 0 Slope Brick 45  2 x  4 with White "POLICE" on Blue Background Narrow Sticker
// 0 Name: 3037d02.dat
// 0 Author: Takeshi Takahashi [RainbowDolphin]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Bricklink 3037pb020, Police car, set 7285, Vehicle
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3037.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3037()],
// 1 16 0 10 -20 1 0 0 0 0.70711 -0.70711 0 0.70711 0.70711 4599937c.dat
  [1,16,0,10,-20,1,0,0,0,0.70711,-0.70711,0,0.70711,0.70711, ldraw_lib__4599937c()],
];
module ldraw_lib__3037d02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3037d02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3037d02(line=0.2);