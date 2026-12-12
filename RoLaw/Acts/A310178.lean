import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 55 din 30 aprilie 2026 privind instituirea anului 2027 ca "Anul Ilie Năstase" -/

namespace RoLaw.Acts.A310178

def a_1 : Art :=
  { id := "310178 art. 1", act := "310178", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "310178 art. 2", act := "310178", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "310178", articles := ["1", "2"] }

end RoLaw.Acts.A310178
