import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 413 din 20 octombrie 2003 -/

namespace RoLaw.Acts.A47212

def a_1 : Art :=
  { id := "47212 art. 1", act := "47212", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "47212 art. 2", act := "47212", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "47212", articles := ["1", "2"] }

end RoLaw.Acts.A47212
