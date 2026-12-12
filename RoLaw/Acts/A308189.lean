import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 32 din 11 martie 2026 pentru instituirea anului 2026 ca "Anul episcop Marton Aron" -/

namespace RoLaw.Acts.A308189

def a_1 : Art :=
  { id := "308189 art. 1", act := "308189", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "308189 art. 2", act := "308189", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "308189", articles := ["1", "2"] }

end RoLaw.Acts.A308189
