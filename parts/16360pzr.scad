use <../lib.scad>
use <16000p02.scad>
use <16001p02.scad>
use <3820.scad>
use <973pzr.scad>
function ldraw_lib__16360pzr() = [
// 0 Minifig Torso with Dual Mould Arms and Hands with Female V-Neck Sweater with Magenta Spots, Bright Green Lines and Light Nougat Neck Pattern
// 0 Name: 16360pzr.dat
// 0 Author: Rolf Osterthun [Rolf]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Upper
// 0 !KEYWORDS Bricklink 973pb6738c01, Brickowl 309869, Dr. Hiriluk's Hideout
// 0 !KEYWORDS Dr. Kureha, One Piece, Rebrickable 973g44c02h41pr0001, Set 75641
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 973pzr.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__973pzr()],
// 1 16 -15.552 9 0 0.985 -0.17 0 0.17 0.985 0 0 0 1 16000p02.dat
  [1,16,-15.552,9,0,0.985,-0.17,0,0.17,0.985,0,0,0,1, ldraw_lib__16000p02()],
// 1 16 15.552 9 0 0.985 0.17 0 -0.17 0.985 0 0 0 1 16001p02.dat
  [1,16,15.552,9,0,0.985,0.17,0,-0.17,0.985,0,0,0,1, ldraw_lib__16001p02()],
// 1 484 -23.6904 26.774 -9.8982 0.985 -0.1202 0.1202 0.17 0.6964 -0.6964 0 0.707 0.707 3820.dat
  [1,484,-23.6904,26.774,-9.8982,0.985,-0.1202,0.1202,0.17,0.6964,-0.6964,0,0.707,0.707, ldraw_lib__3820()],
// 1 484 23.6904 26.774 -9.8982 0.985 0.1202 -0.1202 -0.17 0.6964 -0.6964 0 0.707 0.707 3820.dat
  [1,484,23.6904,26.774,-9.8982,0.985,0.1202,-0.1202,-0.17,0.6964,-0.6964,0,0.707,0.707, ldraw_lib__3820()],
];
module ldraw_lib__16360pzr(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__16360pzr(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__16360pzr(line=0.2);