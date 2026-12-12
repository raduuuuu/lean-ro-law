import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 284 din 19 noiembrie 2015 -/

namespace RoLaw.Acts.A173190

def a_1 : Art :=
  { id := "173190 art. 1", act := "173190", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "173190 art. 2", act := "173190", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "173190 art. 3", act := "173190", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "173190", articles := ["1", "2", "3"] }

end RoLaw.Acts.A173190
