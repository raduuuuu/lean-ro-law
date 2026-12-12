import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 54 din 16 iunie 2011 (*actualizată*) -/

namespace RoLaw.Acts.A129463

def a_1 : Art :=
  { id := "129463 art. 1", act := "129463", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "129463 art. 2", act := "129463", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "129463 art. 3", act := "129463", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def idx : ActIndex := { act := "129463", articles := ["1", "2", "3"] }

end RoLaw.Acts.A129463
