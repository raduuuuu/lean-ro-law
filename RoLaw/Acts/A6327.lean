import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 120 din 8 decembrie 1995 -/

namespace RoLaw.Acts.A6327

def a_1 : Art :=
  { id := "6327 art. 1", act := "6327", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "6327 art. 2", act := "6327", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "6327", articles := ["1", "2"] }

end RoLaw.Acts.A6327
