import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 13 din 7 martie 2007 -/

namespace RoLaw.Acts.A80380

def a_1 : Art :=
  { id := "80380 art. 1", act := "80380", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "80380 art. 2", act := "80380", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_3 : Art :=
  { id := "80380 art. 3", act := "80380", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "80380 art. 4", act := "80380", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "80380 art. 5", act := "80380", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "80380", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A80380
