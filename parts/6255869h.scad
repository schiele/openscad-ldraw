use <../lib.scad>
use <6142617z.scad>
function ldraw_lib__6255869h() = [
// 0 =Sticker  1.8 x  1.8 with Black/White Checkered Flag
// 0 Name: 6255869h.dat
// 0 Author: Magnus Forsberg [MagFors]
// 0 !LDRAW_ORG Part Alias UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS Bricklink 75893stk01, Brickowl 472633, Dodge, Rebrickable 49146
// 0 !KEYWORDS set 75893, Speed Champions
// 
// 0 !HISTORY 2024-09-30 [OrionP] Official Update 2024-08
// 0 !HISTORY 2026-10-10 [MagFors] Adapted to stickerback
// 0 !HISTORY 2026-11-26 [MagFors] Made alias
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 6142617z.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__6142617z()],
];
module ldraw_lib__6255869h(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6255869h(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6255869h(line=0.2);