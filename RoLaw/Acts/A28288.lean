import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 2.142 din 11 iunie 1930 -/

namespace RoLaw.Acts.A28288

def a_1 : Art :=
  { id := "28288 art. 1", act := "28288", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "28288 art. 2", act := "28288", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "28288", articles := ["1", "2"] }

end RoLaw.Acts.A28288
