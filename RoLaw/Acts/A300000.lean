import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 140 din 24 iulie 2025 pentru instituirea anului 2026 ca "Anul Constantin Brâncuși" -/

namespace RoLaw.Acts.A300000

def a_1 : Art :=
  { id := "300000 art. 1", act := "300000", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "300000 art. 2", act := "300000", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "300000", articles := ["1", "2"] }

end RoLaw.Acts.A300000
