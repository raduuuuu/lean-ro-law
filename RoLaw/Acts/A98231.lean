import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 181 din 13 octombrie 2008 -/

namespace RoLaw.Acts.A98231

def a_1 : Art :=
  { id := "98231 art. 1", act := "98231", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "98231 art. 2", act := "98231", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "98231", articles := ["1", "2"] }

end RoLaw.Acts.A98231
