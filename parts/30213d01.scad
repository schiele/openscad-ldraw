use <../lib.scad>
use <30213.scad>
use <4114700a.scad>
function ldraw_lib__30213d01() = [
// 0 Rock  2 x  2 Crystal 3 Point with Metallic Silver and Copper Insectoids Circuitry
// 0 Name: 30213d01.dat
// 0 Author: Mikkel Bech Jensen [gaia]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Armeron, Bricklink 30213pb01, Energy Element, Holox, Magnetic
// 0 !KEYWORDS Set 2964, Set 2965, Set 5316, Set 6817, Set 6837, Set 6903, Set 6905
// 0 !KEYWORDS Set 6907, Set 6909, Set 6919, Set 6969, Set 6977, Space, Volt-O-Lyth
// 0 !KEYWORDS Voltstone
// 
// 0 !HISTORY 2019-09-09 [PTadmin] Official Update 2019-02
// 0 !HISTORY 2025-07-27 [OrionP] Minor header edits
// 0 !HISTORY 2025-07-27 [OrionP] Official Update 2025-07
// 0 !HISTORY 2026-11-15 [KnightOfTarenta] Updated Sticker Number and Colour, added Keywords
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 30213.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__30213()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 4114700a.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__4114700a()],
];
module ldraw_lib__30213d01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__30213d01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__30213d01(line=0.2);