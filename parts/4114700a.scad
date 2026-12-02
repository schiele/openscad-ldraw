use <../lib.scad>
use <../p/4-4cylc3.scad>
use <s/4114700as02.scad>
use <s/s13as01.scad>
function ldraw_lib__4114700a() = [
// 0 Sticker  1.0 x  1.0 Round with Metallic Silver and Copper Insectoids Circuitry
// 0 Name: 4114700a.dat
// 0 Author: Mikkel Bech Jensen [gaia]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Armeron, Bricklink multistk02, BrickOwl 330671, Energy Element
// 0 !KEYWORDS Holox, Lego 71862, Magnetic, Rebrickable stickerupn0038, Set 2964
// 0 !KEYWORDS Set 2965, Set 5316, Set 6817, Set 6837, Set 6903, Set 6905, Set 6907
// 0 !KEYWORDS Set 6909, Set 6919, Set 6969, Set 6977, Space, Volt-O-Lyth
// 0 !KEYWORDS Voltstone
// 
// 0 !HISTORY 2018-12-08 [PTadmin] Official Update 2018-02
// 0 !HISTORY 2026-11-14 [KnightOfTarenta] Moved from s13a.dat
// 0 !HISTORY 2026-11-14 [KnightOfTarenta] Complete Rework
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 0 // Stickerback
// 1 16 0 0 0 10 0 0 0 -.25 0 0 0 10 4-4cylc3.dat
  [1,16,0,0,0,10,0,0,0,-.25,0,0,0,10, ldraw_lib__4_4cylc3()],
// 
// 0 // Pattern
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\s13as01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__s13as01()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\s13as01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__s13as01()],
// 1 16 5.369 0 -3.1 1 0 0 0 1 0 0 0 1 s\4114700as02.dat
  [1,16,5.369,0,-3.1,1,0,0,0,1,0,0,0,1, ldraw_lib__s__4114700as02()],
// 1 16 -5.369 0 -3.1 1 0 0 0 1 0 0 0 1 s\4114700as02.dat
  [1,16,-5.369,0,-3.1,1,0,0,0,1,0,0,0,1, ldraw_lib__s__4114700as02()],
];
module ldraw_lib__4114700a(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__4114700a(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__4114700a(line=0.2);