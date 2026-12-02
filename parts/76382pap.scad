use <../lib.scad>
use <16000p00.scad>
use <16001p00.scad>
use <3820.scad>
use <973pap.scad>
function ldraw_lib__76382pap() = [
// 0 Minifig Torso with Arms and Hands with Dress with Dark Green Trim, Silver Dots and White Pearl Necklace and Stitching Pattern
// 0 Name: 76382pap.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Upper
// 0 !KEYWORDS Bricklink 973pb6836c01, Brickowl 1241165, Brickset 78568
// 0 !KEYWORDS Cora Crawley, Downton Abbey, Ideas, Lady Grantham
// 0 !KEYWORDS Rebrickable 973g02c27h27pr0001, Set 21373
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 973pap.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__973pap()],
// 1 78 -15.552 9 0 0.985 -0.17 0 0.17 0.985 0 0 0 1 16000p00.dat
  [1,78,-15.552,9,0,0.985,-0.17,0,0.17,0.985,0,0,0,1, ldraw_lib__16000p00()],
// 1 78 15.552 9 0 0.985 0.17 0 -0.17 0.985 0 0 0 1 16001p00.dat
  [1,78,15.552,9,0,0.985,0.17,0,-0.17,0.985,0,0,0,1, ldraw_lib__16001p00()],
// 1 15 -23.6904 26.774 -9.8982 0.985 -0.1202 0.1202 0.17 0.6964 -0.6964 0 0.707 0.707 3820.dat
  [1,15,-23.6904,26.774,-9.8982,0.985,-0.1202,0.1202,0.17,0.6964,-0.6964,0,0.707,0.707, ldraw_lib__3820()],
// 1 15 23.6904 26.774 -9.8982 0.985 0.1202 -0.1202 -0.17 0.6964 -0.6964 0 0.707 0.707 3820.dat
  [1,15,23.6904,26.774,-9.8982,0.985,0.1202,-0.1202,-0.17,0.6964,-0.6964,0,0.707,0.707, ldraw_lib__3820()],
];
module ldraw_lib__76382pap(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__76382pap(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__76382pap(line=0.2);