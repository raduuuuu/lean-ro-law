import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 43 din 18 martie 2010 -/

namespace RoLaw.Acts.A117212

def a_1 : Art :=
  { id := "117212 art. 1", act := "117212", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "117212 art. 2", act := "117212", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "117212", articles := ["1", "2"] }

end RoLaw.Acts.A117212
