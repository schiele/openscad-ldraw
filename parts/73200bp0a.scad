use <../lib.scad>
use <3815bp0a.scad>
use <3816cp0a.scad>
use <3817cp0a.scad>
function ldraw_lib__73200bp0a() = [
// 0 Minifig Hips and Legs with Silver Skirt Hems, Dark Silver Chain Mail, Reddish Brown Knee Wrappings and Shoe Tips Pattern
// 0 Name: 73200bp0a.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 !HELP Move at z=1.25 relative to stud grid
// 0 !HELP 1 16 0 0 1.25 1 0 0 0 1 0 0 0 1 73200bp30.dat
// 0 !HELP 1 16 0 40 0 1 0 0 0 1 0 0 0 1 stug-1x2.dat
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Lower
// 0 !KEYWORDS Armor, Armour, Bricklink 970c00pb1560, Brickowl 590731
// 0 !KEYWORDS Brickset 104788, Castle, Ideas, medieval, Old Norse
// 0 !KEYWORDS Rebrickable 970c05pr2552, Set 21343, Viking Village
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 3815bp0a.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3815bp0a()],
// 1 16 0 12 0 1 0 0 0 1 0 0 0 1 3816cp0a.dat
  [1,16,0,12,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3816cp0a()],
// 1 16 0 12 0 1 0 0 0 1 0 0 0 1 3817cp0a.dat
  [1,16,0,12,0,1,0,0,0,1,0,0,0,1, ldraw_lib__3817cp0a()],
];
module ldraw_lib__73200bp0a(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__73200bp0a(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__73200bp0a(line=0.2);