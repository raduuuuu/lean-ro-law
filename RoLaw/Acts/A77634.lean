import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 453 din 6 decembrie 2006 (*actualizată*) -/

namespace RoLaw.Acts.A77634

def a_1 : Art :=
  { id := "77634 art. 1", act := "77634", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "77634 art. 2", act := "77634", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "77634 art. 3", act := "77634", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "77634", articles := ["1", "2", "3"] }

end RoLaw.Acts.A77634
