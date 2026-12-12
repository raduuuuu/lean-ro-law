import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 251 din 10 iunie 2003 -/

namespace RoLaw.Acts.A44365

def a_1 : Art :=
  { id := "44365 art. 1", act := "44365", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "44365 art. 2", act := "44365", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "44365", articles := ["1", "2"] }

end RoLaw.Acts.A44365
