import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 71 din 3 decembrie 1991 -/

namespace RoLaw.Acts.A1551

def a_1 : Art :=
  { id := "1551 art. 1", act := "1551", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "1551 art. 2", act := "1551", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "1551 art. 3", act := "1551", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "1551", articles := ["1", "2", "3"] }

end RoLaw.Acts.A1551
