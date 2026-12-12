import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 69 din 5 decembrie 2025 pentru reglementarea unor măsuri în domeniul guvernanței corporative a întreprinderilor publice -/

namespace RoLaw.Acts.A305057

def a_I : Art :=
  { id := "305057 art. I", act := "305057", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_II : Art :=
  { id := "305057 art. II", act := "305057", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "305057", articles := ["I", "II"] }

end RoLaw.Acts.A305057
