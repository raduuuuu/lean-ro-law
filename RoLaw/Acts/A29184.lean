import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 88 din 14 iunie 2001 (*actualizată*) -/

namespace RoLaw.Acts.A29184

def a_1 : Art :=
  { id := "29184 art. 1", act := "29184", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^2)", .inForce), ("(4^3)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_2 : Art :=
  { id := "29184 art. 2", act := "29184", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "29184 art. 3", act := "29184", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "29184 art. 4", act := "29184", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "29184", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A29184
