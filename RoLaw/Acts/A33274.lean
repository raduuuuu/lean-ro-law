import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 796 din 29 decembrie 2001 -/

namespace RoLaw.Acts.A33274

def a_1 : Art :=
  { id := "33274 art. 1", act := "33274", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "33274 art. 2", act := "33274", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "33274", articles := ["1", "2"] }

end RoLaw.Acts.A33274
