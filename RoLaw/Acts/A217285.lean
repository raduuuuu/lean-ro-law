import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 15 din 21 august 2019 pentru reglementarea unor măsuri fiscal bugetare -/

namespace RoLaw.Acts.A217285

def a_I : Art :=
  { id := "217285 art. I", act := "217285", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "217285 art. II", act := "217285", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def idx : ActIndex := { act := "217285", articles := ["I", "II"] }

end RoLaw.Acts.A217285
