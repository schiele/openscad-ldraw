use <../lib.scad>
use <3815bpy4.scad>
use <3816cpy4.scad>
use <3817cpy4.scad>
function ldraw_lib__73200bpy4() = [
// 0 Minifig Hips and Legs with Racing Suit with White Logos and Triangles and Blue Dotted Lines Pattern
// 0 Name: 73200bpy4.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Lower
// 0 !KEYWORDS 2, 2017, BrickLink 970c63pb13, Brickowl 72492, Brickset 37650
// 0 !KEYWORDS Fiesta, Ford, M-Sport, Martin Järveoja, Ott Tänak, Race
// 0 !KEYWORDS Rebrickable 970c05pr1476, Set 75885, Speed Champions, sport, Uniform
// 0 !KEYWORDS WRC
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 0 0 0 0 1 0 0 0 1 0 0 0 1 3815bpy4.dat
  [1,0,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3815bpy4()],
// 1 16 0 12 0 1 0 0 0 1 0 0 0 1 3816cpy4.dat
  [1,16,0,12,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3816cpy4()],
// 1 16 0 12 0 1 0 0 0 1 0 0 0 1 3817cpy4.dat
  [1,16,0,12,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3817cpy4()],
];
module ldraw_lib__73200bpy4(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__73200bpy4(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__73200bpy4(line=0.2);