use <../lib.scad>
use <6154914i.scad>
use <98138.scad>
function ldraw_lib__98138d02() = [
// 0 Tile  1 x  1 Round with Porsche Logo Badge Sticker
// 0 Name: 98138d02.dat
// 0 Author: Jens Brühl [jb70]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS set 42056
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 98138.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__98138()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6154914i.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6154914i()],
];
module ldraw_lib__98138d02(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__98138d02(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__98138d02(line=0.2);