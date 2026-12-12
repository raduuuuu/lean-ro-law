import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 111 din 21 decembrie 2006 (*actualizată*) -/

namespace RoLaw.Acts.A77955

def a_1 : Art :=
  { id := "77955 art. 1", act := "77955", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "77955 art. 2", act := "77955", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "77955 art. 3", act := "77955", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "77955 art. 4", act := "77955", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def idx : ActIndex := { act := "77955", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A77955
