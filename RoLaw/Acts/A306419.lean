import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 10 din 15 ianuarie 2026 pentru instituirea anului 2026 ca Anul Iancu de Hunedoara -/

namespace RoLaw.Acts.A306419

def a_1 : Art :=
  { id := "306419 art. 1", act := "306419", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "306419 art. 2", act := "306419", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "306419", articles := ["1", "2"] }

end RoLaw.Acts.A306419
