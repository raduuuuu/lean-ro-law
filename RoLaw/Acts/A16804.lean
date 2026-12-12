import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 30 din 26 ianuarie 1999 -/

namespace RoLaw.Acts.A16804

def a_1 : Art :=
  { id := "16804 art. 1", act := "16804", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "16804 art. 2", act := "16804", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "16804 art. 3", act := "16804", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "16804", articles := ["1", "2", "3"] }

end RoLaw.Acts.A16804
