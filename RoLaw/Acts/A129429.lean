import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 116 din 15 iunie 2011 -/

namespace RoLaw.Acts.A129429

def a_1 : Art :=
  { id := "129429 art. 1", act := "129429", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "129429 art. 2", act := "129429", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "129429 art. 3", act := "129429", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "129429", articles := ["1", "2", "3"] }

end RoLaw.Acts.A129429
