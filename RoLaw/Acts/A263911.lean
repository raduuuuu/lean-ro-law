import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 38 din 12 ianuarie 2023 privind instituirea anului 2023 ca "Anul cultural Dimitrie Cantemir și Ciprian Porumbescu" -/

namespace RoLaw.Acts.A263911

def a_1 : Art :=
  { id := "263911 art. 1", act := "263911", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "263911 art. 2", act := "263911", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "263911", articles := ["1", "2"] }

end RoLaw.Acts.A263911
