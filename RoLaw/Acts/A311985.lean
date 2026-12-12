import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 116 din 2 iulie 2026 pentru instituirea anului 2026 ca Anul Traian Vuia -/

namespace RoLaw.Acts.A311985

def a_1 : Art :=
  { id := "311985 art. 1", act := "311985", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "311985 art. 2", act := "311985", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "311985", articles := ["1", "2"] }

end RoLaw.Acts.A311985
