import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 2 din 21 ianuarie 1999 -/

namespace RoLaw.Acts.A16726

def a_1 : Art :=
  { id := "16726 art. 1", act := "16726", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_2 : Art :=
  { id := "16726 art. 2", act := "16726", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "16726 art. 3", act := "16726", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "16726", articles := ["1", "2", "3"] }

end RoLaw.Acts.A16726
