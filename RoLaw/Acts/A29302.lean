import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 327 din 28 iunie 2001 (*actualizată*) -/

namespace RoLaw.Acts.A29302

def a_1 : Art :=
  { id := "29302 art. 1", act := "29302", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "29302 art. 2", act := "29302", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "29302", articles := ["1", "2"] }

end RoLaw.Acts.A29302
