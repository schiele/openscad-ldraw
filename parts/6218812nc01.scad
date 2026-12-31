use <../lib.scad>
use <s/15068b01.scad>
use <s/6218812ns01.scad>
use <s/6218812ns02.scad>
use <s/6218812ns03.scad>
use <s/6218812ns04.scad>
use <s/6218812ns05.scad>
use <s/6218812ns06.scad>
function ldraw_lib__6218812nc01() = [
// 0 Sticker  1.8 x  1.9 with Black Air Vent on Blue and White Background (Formed) (Needs Work)
// 0 Name: 6218812nc01.dat
// 0 Author: Massimo Maso [Sirio]
// 0 !LDRAW_ORG Part UPDATE 2026-12
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 !HELP Needs work: Some parts should be halftones with of black 0 discs above the backgrounds (blue 272, light blue 1 and white 15).
// 0 !HELP For now I don't have enough information to create the matrix of dots.
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Sticker
// 0 !KEYWORDS 2, 2017, BrickLink 75885stk01, Brickowl 4802, Fiesta, Ford, M-Sport
// 0 !KEYWORDS Martin Järveoja, Ott Tänak, Rebrickable 37575, Set 75885
// 0 !KEYWORDS Speed Champions, WRC
// 
// 0 !HISTORY 2026-12-30 [OrionP] Official Update 2026-12
// 
// 1 16 0 -15.6524 12.616 1 0 0 0 .9989 -.047 0 .047 .9989 s\6218812ns01.dat
  [1,16,0,-15.6524,12.616,1,0,0,0,.9989,-.047,0,.047,.9989, ldraw_lib__s__6218812ns01()],
// 1 16 0 -15.6524 12.616 1 0 0 0 .9897 -.1431 0 .1431 .9897 s\6218812ns02.dat
  [1,16,0,-15.6524,12.616,1,0,0,0,.9897,-.1431,0,.1431,.9897, ldraw_lib__s__6218812ns02()],
// 1 16 0 -12.8827 -1.648 1 0 0 0 .9711 -.2385 0 .2385 .9711 s\6218812ns03.dat
  [1,16,0,-12.8827,-1.648,1,0,0,0,.9711,-.2385,0,.2385,.9711, ldraw_lib__s__6218812ns03()],
// 1 16 0 -12.8827 -1.648 1 0 0 0 .9416 -.3367 0 .3367 .9416 s\6218812ns04.dat
  [1,16,0,-12.8827,-1.648,1,0,0,0,.9416,-.3367,0,.3367,.9416, ldraw_lib__s__6218812ns04()],
// 1 16 0 -7.5316 -14.436 1 0 0 0 .9001 -.4357 0 .4357 .9001 s\6218812ns05.dat
  [1,16,0,-7.5316,-14.436,1,0,0,0,.9001,-.4357,0,.4357,.9001, ldraw_lib__s__6218812ns05()],
// 1 16 0 -7.5316 -14.436 1 0 0 0 .8443 -.5359 0 .5359 .8443 s\6218812ns06.dat
  [1,16,0,-7.5316,-14.436,1,0,0,0,.8443,-.5359,0,.5359,.8443, ldraw_lib__s__6218812ns06()],
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\15068b01.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__15068b01()],
];
module ldraw_lib__6218812nc01(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__6218812nc01(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__6218812nc01(line=0.2);