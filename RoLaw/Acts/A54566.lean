import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 66 din 13 august 2004 -/

namespace RoLaw.Acts.A54566

def a_1 : Art :=
  { id := "54566 art. 1", act := "54566", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "54566 art. 2", act := "54566", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "54566 art. 3", act := "54566", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "54566 art. 4", act := "54566", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "54566", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A54566
