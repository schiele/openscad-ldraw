use <../lib.scad>
use <s/32505s00.scad>
use <s/32505s03.scad>
function ldraw_lib__32505() = [
// 0 Constraction Mask Kanohi Hau (Toa Mata)
// 0 Name: 32505.dat
// 0 Author: Max Murtazin [SwampKryakwa]
// 0 !LDRAW_ORG Part UPDATE 2026-11
// 0 !LICENSE Licensed under CC BY 4.0 : see CAreadme.txt
// 
// 0 BFC CERTIFY CCW
  [0,"BFC","CERTIFY"],
  [0,"BFC","CCW"],
// 
// 0 !CATEGORY Constraction
// 0 !KEYWORDS 4-CR, bionicle, Brickowl 966922, Collectable
// 0 !KEYWORDS Great Mask of Shielding, Jala, Jaller, Kanohi, Set 8525, Set 8530
// 0 !KEYWORDS Tahu Mata, Voodoo Mask
// 
// 0 !HISTORY 2022-06-20 [Lehvak_Nuva] Original part geometry
// 0 !HISTORY 2022-06-20 [SwampKryakwa] Part preparation for the part tracker
// 0 !HISTORY 2026-03-12 [notmaster] reworked orientation, added missing conds
// 0 !HISTORY 2026-11-11 [KnightOfTarenta] Sanded Mesh, Restructured, added Mask Code
// 0 !HISTORY 2026-11-29 [OrionP] Official Update 2026-11
// 
// 0 // Base Part
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\32505s00.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__32505s00()],
// 
// 0 // Patternable Front
// 1 16 0 0 0 1 0 0 0 1 0 0 0 1 s\32505s03.dat
  [1,16,0,0,0,1,0,0,0,1,0,0,0,1, ldraw_lib__s__32505s03()],
// 1 16 0 0 0 -1 0 0 0 1 0 0 0 1 s\32505s03.dat
  [1,16,0,0,0,-1,0,0,0,1,0,0,0,1, ldraw_lib__s__32505s03()],
];
module ldraw_lib__32505(step=0, col=false, unit=2/5, alt=false, line=0.2, solid=!$preview)
    makepoly(ldraw_lib__32505(), step=step, col=col, unit=unit, alt=alt, line=line, solid=solid);
ldraw_lib__32505(line=0.2);