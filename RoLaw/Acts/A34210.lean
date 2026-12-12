import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 148 din 12 iunie 1930 -/

namespace RoLaw.Acts.A34210

def a_1 : Art :=
  { id := "34210 art. 1", act := "34210", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "34210 art. 2", act := "34210", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "34210", articles := ["1", "2"] }

end RoLaw.Acts.A34210
