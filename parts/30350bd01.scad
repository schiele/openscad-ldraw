use <../lib.scad>
use <30350b.scad>
use <6047615c.scad>
function ldraw_lib__30350bd01() = [
// 0 Tile  2 x  3 with Clips Horizontal (Thick C-Clips) with Aurebesh Characters, Spear and Glider Sketch Sticker
// 0 Name: 30350bd01.dat
// 0 Author: Evert-Jan Boer [ejboer]
// 0 !LDRAW_ORG Shortcut UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker Shortcut
// 0 !KEYWORDS Blueprints, Bricklink 30350bpb051, Endor, Ewok Village
// 0 !KEYWORDS Pointy Way Up, set 10236, Skin Glider, Star Wars
// 
// 0 !PREVIEW 16 0 0 0 -1 0 0 0 1 0 0 0 -1
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 30350b.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__30350b()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 -1 6047615c.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,-1, ldraw_lib__6047615c()],
];
module ldraw_lib__30350bd01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__30350bd01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__30350bd01(line=0.2);