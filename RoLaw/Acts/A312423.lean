import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 149 din 20 iulie 2026 pentru instituirea anului 2026 ca Anul Statelor Unite ale Americii în România -/

namespace RoLaw.Acts.A312423

def a_1 : Art :=
  { id := "312423 art. 1", act := "312423", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "312423 art. 2", act := "312423", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "312423", articles := ["1", "2"] }

end RoLaw.Acts.A312423
