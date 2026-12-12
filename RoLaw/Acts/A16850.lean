import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 25 din 29 ianuarie 1999 - (*actualizată*) -/

namespace RoLaw.Acts.A16850

def a_1 : Art :=
  { id := "16850 art. 1", act := "16850", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "16850 art. 2", act := "16850", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "16850 art. 3", act := "16850", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "16850 art. 4", act := "16850", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "16850 art. 5", act := "16850", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "16850", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A16850
