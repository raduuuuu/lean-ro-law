import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 96 din 20 mai 1998 -/

namespace RoLaw.Acts.A14759

def a_1 : Art :=
  { id := "14759 art. 1", act := "14759", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "14759 art. 2", act := "14759", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "14759 art. 3", act := "14759", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "14759", articles := ["1", "2", "3"] }

end RoLaw.Acts.A14759
