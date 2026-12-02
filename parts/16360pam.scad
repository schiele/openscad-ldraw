use <../lib.scad>
use <16000p02.scad>
use <16001p02.scad>
use <3820.scad>
use <973pam.scad>
function ldraw_lib__16360pam() = [
// 0 Minifig Torso with Dual Mould Arms and Hands with Dress with Triangle Panel with White and Silver Floral Motif, Sand Green Folds and Belt Pattern
// 0 Name: 16360pam.dat
// 0 Author: Philippe Hurbain [Philo]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Minifig Upper
// 0 !KEYWORDS Bricklink 973pb6839c01, Brickowl 696845, Brickset 78568
// 0 !KEYWORDS Downton Abbey, Ideas, Rebrickable 973g27c02h11pr0001, Robe
// 0 !KEYWORDS Set 21373, Violet Crawley
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 973pam.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__973pam()],
// 1 15 -15.552 9 0 .985 -.17 0 .17 .985 0 0 0 1 16000p02.dat
  [1,15,-15.552,9,0,.985,-.17,0,.17,.985,0,0,0,1, ldraw_lib__16000p02()],
// 1 15 15.552 9 0 .985 .17 0 -.17 .985 0 0 0 1 16001p02.dat
  [1,15,15.552,9,0,.985,.17,0,-.17,.985,0,0,0,1, ldraw_lib__16001p02()],
// 1 28 -23.6904 26.774 -9.8982 .985 -.1202 .1202 .17 .6964 -.6964 0 .707 .707 3820.dat
  [1,28,-23.6904,26.774,-9.8982,.985,-.1202,.1202,.17,.6964,-.6964,0,.707,.707, ldraw_lib__3820()],
// 1 28 23.6904 26.774 -9.8982 .985 .1202 -.1202 -.17 .6964 -.6964 0 .707 .707 3820.dat
  [1,28,23.6904,26.774,-9.8982,.985,.1202,-.1202,-.17,.6964,-.6964,0,.707,.707, ldraw_lib__3820()],
];
module ldraw_lib__16360pam(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__16360pam(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__16360pam(line=0.2);