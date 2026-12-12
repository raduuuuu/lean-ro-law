import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 155 din 27 mai 2024 pentru schimbarea denumirii Universității "Danubius" din Galați -/

namespace RoLaw.Acts.A283296

def a_I : Art :=
  { id := "283296 art. I", act := "283296", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "283296 art. II", act := "283296", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "283296", articles := ["I", "II"] }

end RoLaw.Acts.A283296
