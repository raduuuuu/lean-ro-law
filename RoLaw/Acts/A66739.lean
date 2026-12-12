import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 174 din 8 decembrie 2005 -/

namespace RoLaw.Acts.A66739

def a_1 : Art :=
  { id := "66739 art. 1", act := "66739", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_2 : Art :=
  { id := "66739 art. 2", act := "66739", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "66739 art. 3", act := "66739", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "66739 art. 4", act := "66739", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "66739", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A66739
