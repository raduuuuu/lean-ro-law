import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 124 din 15 decembrie 1995 -/

namespace RoLaw.Acts.A6343

def a_1 : Art :=
  { id := "6343 art. 1", act := "6343", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "6343 art. 2", act := "6343", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "6343", articles := ["1", "2"] }

end RoLaw.Acts.A6343
