import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 142 din 24 iulie 2000 -/

namespace RoLaw.Acts.A23612

def a_1 : Art :=
  { id := "23612 art. 1", act := "23612", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "23612 art. 2", act := "23612", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "23612", articles := ["1", "2"] }

end RoLaw.Acts.A23612
