/****************************************************
 Parametrische Montageplatte – FINAL
 Ziel: 3D-Druck
****************************************************/

// ================= PARAMETER =================
length    = 169;   // X
width     = 82;    // Y
thickness = 12;    // Z

hole_d    = 3;     // Bohrung Ø
csk_d     = 6;     // Senkung Ø
csk_depth = (csk_d - hole_d) / 2;

edge_dist = 1;     // Lochkante → Außenkante
chamfer   = 1;     // 45° Fase

$fn = 64;
import("obj_1_Corpo1.stl",center=false,con);

// ================= BERECHNUNGEN =================
translate([174,95,0])
cube([2,35,10]);


translate([176,115,0])
cube([2,15,10]);


translate([178,95,0])
cube([2,35,10]);



/*
translate([5,0,0])
cube([5,5,10]);

translate([5,10,0])
cube([92,10,10]);

translate([97,0,0])
cube([5,20,10]);

translate([92,0,0])
cube([5,5,10]);
*/