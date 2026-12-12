import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 332 din 8 iulie 2003 -/

namespace RoLaw.Acts.A44982

def a_1 : Art :=
  { id := "44982 art. 1", act := "44982", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "44982 art. 2", act := "44982", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "44982", articles := ["1", "2"] }

end RoLaw.Acts.A44982
