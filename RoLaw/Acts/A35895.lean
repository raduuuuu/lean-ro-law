import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 2 din 30 martie 1988 -/

namespace RoLaw.Acts.A35895

def a_1 : Art :=
  { id := "35895 art. 1", act := "35895", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_2 : Art :=
  { id := "35895 art. 2", act := "35895", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "35895 art. 3", act := "35895", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "35895 art. 4", act := "35895", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "35895 art. 5", act := "35895", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "35895 art. 6", act := "35895", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "35895 art. 7", act := "35895", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "35895 art. 8", act := "35895", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "35895", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A35895
