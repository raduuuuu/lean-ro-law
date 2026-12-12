import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 436 din 25 octombrie 2004 -/

namespace RoLaw.Acts.A56198

def a_1 : Art :=
  { id := "56198 art. 1", act := "56198", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "56198 art. 2", act := "56198", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "56198 art. 3", act := "56198", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "56198", articles := ["1", "2", "3"] }

end RoLaw.Acts.A56198
