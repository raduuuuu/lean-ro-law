import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 188 din 15 iunie 2005 -/

namespace RoLaw.Acts.A62429

def a_1 : Art :=
  { id := "62429 art. 1", act := "62429", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "62429 art. 2", act := "62429", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "62429 art. 3", act := "62429", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "62429", articles := ["1", "2", "3"] }

end RoLaw.Acts.A62429
