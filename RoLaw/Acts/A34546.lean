import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 105 din 8 martie 2002 -/

namespace RoLaw.Acts.A34546

def a_1 : Art :=
  { id := "34546 art. 1", act := "34546", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "34546 art. 2", act := "34546", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "34546", articles := ["1", "2"] }

end RoLaw.Acts.A34546
