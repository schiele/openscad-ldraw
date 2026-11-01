use <../lib.scad>
use <3817cpn7.scad>
function ldraw_lib__3816cpn7() = [
// 0 Minifig Leg Right with Light Bluish Grey Sandals Pattern
// 0 Name: 3816cpn7.dat
// 0 Author: Jeff Jones [notmaster]
// 0 !LDRAW_ORG Part UPDATE 2026-10
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 !HELP Move down 12 units to align with hips
// 0 !HELP Move at z=1.25 relative to stud grid
// 0 !HELP 1 16 0 0 1.25 1 0 0 0 1 0 0 0 1 3816cpn7.dat
// 0 !HELP 1 16 0 28 0 1 0 0 0 1 0 0 0 1 stug-1x2.dat
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Leg
// 0 !KEYWORDS Bricklink 970c00pb0708, Brickowl 962474, Nya
// 0 !KEYWORDS Rebrickable 970c75pr9987, Set 70611, Set 70617, Set 70618
// 0 !KEYWORDS The LEGO Ninjago Movie, Zori
// 
// 0 !HISTORY 2026-10-26 [OrionP] Official Update 2026-10
// 
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 3817cpn7.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__3817cpn7()],
];
module ldraw_lib__3816cpn7(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__3816cpn7(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__3816cpn7(line=0.2);