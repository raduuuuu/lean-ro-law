import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 78 din 9 iunie 2022 privind unele măsuri pentru ocuparea posturilor aferente funcțiilor publice vacante și temporar vacante care au atribuții în implementarea Planului național de redresare și reziliență al României -/

namespace RoLaw.Acts.A256078

def a_1 : Art :=
  { id := "256078 art. 1", act := "256078", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "256078 art. 2", act := "256078", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_3 : Art :=
  { id := "256078 art. 3", act := "256078", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "256078", articles := ["1", "2", "3"] }

end RoLaw.Acts.A256078
