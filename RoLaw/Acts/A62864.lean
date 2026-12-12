import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 205 din 29 iunie 2005 -/

namespace RoLaw.Acts.A62864

def a_1 : Art :=
  { id := "62864 art. 1", act := "62864", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "62864 art. 2", act := "62864", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "62864", articles := ["1", "2"] }

end RoLaw.Acts.A62864
