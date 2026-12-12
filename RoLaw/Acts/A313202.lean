import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 161 din 4 august 2026 privind unele măsuri fiscal-bugetare -/

namespace RoLaw.Acts.A313202

def a_I : Art :=
  { id := "313202 art. I", act := "313202", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce)] }

def a_II : Art :=
  { id := "313202 art. II", act := "313202", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def idx : ActIndex := { act := "313202", articles := ["I", "II"] }

end RoLaw.Acts.A313202
