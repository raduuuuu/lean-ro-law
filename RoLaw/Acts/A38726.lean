import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 544 din 1 octombrie 2002 -/

namespace RoLaw.Acts.A38726

def a_1 : Art :=
  { id := "38726 art. 1", act := "38726", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "38726 art. 2", act := "38726", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "38726", articles := ["1", "2"] }

end RoLaw.Acts.A38726
