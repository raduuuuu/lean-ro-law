import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 130 din 10 iulie 2025 privind instituirea anului 2026 ca "Anul Nadia Comăneci" -/

namespace RoLaw.Acts.A299752

def a_1 : Art :=
  { id := "299752 art. 1", act := "299752", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "299752 art. 2", act := "299752", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "299752", articles := ["1", "2"] }

end RoLaw.Acts.A299752
