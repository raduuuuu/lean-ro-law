import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 83 din 8 iunie 1999 (**republicată**)(*actualizată*) -/

namespace RoLaw.Acts.A18417

def a_1 : Art :=
  { id := "18417 art. 1", act := "18417", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "18417 art. 2", act := "18417", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "18417 art. 3", act := "18417", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "18417 art. 4", act := "18417", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "18417", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A18417
