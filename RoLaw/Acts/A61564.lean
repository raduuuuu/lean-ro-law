import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 31 din 28 aprilie 2005(*actualizată*) -/

namespace RoLaw.Acts.A61564

def a_1 : Art :=
  { id := "61564 art. 1", act := "61564", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "61564 art. 2", act := "61564", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3 : Art :=
  { id := "61564 art. 3", act := "61564", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "61564 art. 4", act := "61564", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "61564 art. 5", act := "61564", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "61564", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A61564
