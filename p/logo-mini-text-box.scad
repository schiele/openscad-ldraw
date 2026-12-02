use <../lib.scad>
function ldraw_lib__logo_mini_text_box() = [
// 0 Logo Mini Text Box Since 2018
// 0 Name: logo-mini-text-box.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Primitive UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 !HELP Exact dimensioni: X = 22.6; Z = 10
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 0 // Faces
// 4 16 -4.2544 0 5 -4.2544 0 -5 -1.9298 0 -5 -1.9298 0 5
  [4,16,-4.2544,0,5,-4.2544,0,-5,-1.9298,0,-5,-1.9298,0,5],
// 4 16 .0877 0 5 .0877 0 -5 2.4123 0 -5 2.4123 0 5
  [4,16,.0877,0,5,.0877,0,-5,2.4123,0,-5,2.4123,0,5],
// 4 16 10.6579 0 5 10.6579 0 -5 12.9825 0 -5 12.9825 0 5
  [4,16,10.6579,0,5,10.6579,0,-5,12.9825,0,-5,12.9825,0,5],
// 3 16 8.8158 0 -2.4561 8.8158 0 5 4.7368 0 5
  [3,16,8.8158,0,-2.4561,8.8158,0,5,4.7368,0,5],
// 3 16 -9.6272 0 -2.8947 -7.1053 0 5 -12.1491 0 5
  [3,16,-9.6272,0,-2.8947,-7.1053,0,5,-12.1491,0,5],
// 3 16 -13.1579 0 -5 -10.7759 0 -5 -13.1579 0 2.4561
  [3,16,-13.1579,0,-5,-10.7759,0,-5,-13.1579,0,2.4561],
// 3 16 -6.0965 0 -5 -6.0965 0 2.4561 -8.4785 0 -5
  [3,16,-6.0965,0,-5,-6.0965,0,2.4561,-8.4785,0,-5],
// 3 16 4.2544 0 -5 8.3333 0 -5 4.2544 0 2.4561
  [3,16,4.2544,0,-5,8.3333,0,-5,4.2544,0,2.4561],
];
module ldraw_lib__logo_mini_text_box(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__logo_mini_text_box(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__logo_mini_text_box(line=0.2);