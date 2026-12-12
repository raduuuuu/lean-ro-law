import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 60 din 26 martie 2015 -/

namespace RoLaw.Acts.A166825

def a_1 : Art :=
  { id := "166825 art. 1", act := "166825", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "166825 art. 2", act := "166825", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "166825 art. 3", act := "166825", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "166825", articles := ["1", "2", "3"] }

end RoLaw.Acts.A166825
