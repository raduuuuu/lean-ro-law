import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 99 din 10 iunie 2025 pentru instituirea anului 2027 - Anul Ion I.C. Brătianu -/

namespace RoLaw.Acts.A298948

def a_1 : Art :=
  { id := "298948 art. 1", act := "298948", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "298948 art. 2", act := "298948", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "298948", articles := ["1", "2"] }

end RoLaw.Acts.A298948
