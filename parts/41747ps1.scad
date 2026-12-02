use <../lib.scad>
use <s/41748ps1s01.scad>
use <s/41748s01.scad>
use <../p/stud.scad>
function ldraw_lib__41747ps1() = [
// 0 Wedge  2 x  6 Double Right with AT-TE Pattern
// 0 Name: 41747ps1.dat
// 0 Author: Damien Roux [Darats]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Wedge
// 0 !KEYWORDS Bricklink 41747pb011, Brickowl 572206, curved
// 0 !KEYWORDS Rebrickable 41747pr0011, rounded, Set 4495, slope, Star Wars
// 
// 0 !PREVIEW 16 0 0 0 -1 0 0 0 1 0 0 0 -1
// 
// 0 !HISTORY 2011-12-29 [PTadmin] Official Update 2011-02
// 0 !HISTORY 2012-02-21 [Wesley] moved studs from modified subfile
// 0 !HISTORY 2012-03-30 [PTadmin] Official Update 2012-01
// 0 !HISTORY 2022-11-07 [Cheenzo] Updated as subfile was modified and renamed, Added keywords
// 0 !HISTORY 2026-03-28 [MagFors] adjusted to subfile
// 0 !HISTORY 2026-11-07 [MagFors] Adapted to new slope
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\41748s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__41748s01()],
// 1 16 0 0 -10 0 0 1 0 1 0 -1 0 0 stud.dat
  [1,16,0,0,-10,0,0,1,0,1,0,-1,0,0, ldraw_lib__stud()],
// 1 16 0 0 10 0 0 1 0 1 0 -1 0 0 stud.dat
  [1,16,0,0,10,0,0,1,0,1,0,-1,0,0, ldraw_lib__stud()],
// 
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\41748ps1s01.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__41748ps1s01()],
// 4 16 -15.793 7.822 -40.856 -15.813 9.423 -49.372 -13.408 5.958 -45.328 -14.701 6.56 -40.699
  [4,16,-15.793,7.822,-40.856,-15.813,9.423,-49.372,-13.408,5.958,-45.328,-14.701,6.56,-40.699],
// 4 16 -15.813 9.423 -49.372 -15.793 7.822 -40.856 -15.904 7.826 -40.201 -20.261 12.739 -40.163
  [4,16,-15.813,9.423,-49.372,-15.793,7.822,-40.856,-15.904,7.826,-40.201,-20.261,12.739,-40.163],
// 4 16 -22.88 16.923 -41.798 -20.956 16.0918 -47.6877 -15.813 9.423 -49.372 -22.5795 16.4889 -41.7533
  [4,16,-22.88,16.923,-41.798,-20.956,16.0918,-47.6877,-15.813,9.423,-49.372,-22.5795,16.4889,-41.7533],
// 3 16 -20.956 16.0918 -47.6877 -18.431 15.001 -55.417 -15.813 9.423 -49.372
  [3,16,-20.956,16.0918,-47.6877,-18.431,15.001,-55.417,-15.813,9.423,-49.372],
// 3 16 -15.813 9.423 -49.372 -20.261 12.739 -40.163 -22.5795 16.4889 -41.7533
  [3,16,-15.813,9.423,-49.372,-20.261,12.739,-40.163,-22.5795,16.4889,-41.7533],
];
module ldraw_lib__41747ps1(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__41747ps1(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__41747ps1(line=0.2);