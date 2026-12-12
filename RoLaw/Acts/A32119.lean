import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 614 din 31 octombrie 2001 -/

namespace RoLaw.Acts.A32119

def a_1 : Art :=
  { id := "32119 art. 1", act := "32119", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "32119 art. 2", act := "32119", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "32119", articles := ["1", "2"] }

end RoLaw.Acts.A32119
