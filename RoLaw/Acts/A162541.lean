import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 67 din 21 octombrie 2014 -/

namespace RoLaw.Acts.A162541

def a_1 : Art :=
  { id := "162541 art. 1", act := "162541", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "162541 art. 2", act := "162541", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "162541 art. 3", act := "162541", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_4 : Art :=
  { id := "162541 art. 4", act := "162541", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "162541", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A162541
