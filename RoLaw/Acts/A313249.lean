import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 171 din 5 august 2026 privind unele măsuri bugetare -/

namespace RoLaw.Acts.A313249

def a_1 : Art :=
  { id := "313249 art. 1", act := "313249", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "313249 art. 2", act := "313249", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "313249", articles := ["1", "2"] }

end RoLaw.Acts.A313249
