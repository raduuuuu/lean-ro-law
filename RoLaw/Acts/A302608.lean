import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 143 din 29 septembrie 2025 privind instituirea anului 2025 ca "Anul cultural George Enescu" -/

namespace RoLaw.Acts.A302608

def a_1 : Art :=
  { id := "302608 art. 1", act := "302608", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "302608 art. 2", act := "302608", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "302608", articles := ["1", "2"] }

end RoLaw.Acts.A302608
