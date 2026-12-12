import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 100 din 24 iunie 2026 pentru reglementarea obligațiilor privind desfășurarea operațiunilor de încărcare și descărcare a mărfurilor, suporturilor sau ambalajelor -/

namespace RoLaw.Acts.A311561

def a_1 : Art :=
  { id := "311561 art. 1", act := "311561", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "311561 art. 2", act := "311561", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "311561 art. 3", act := "311561", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "311561 art. 4", act := "311561", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "311561 art. 5", act := "311561", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "311561 art. 6", act := "311561", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "311561 art. 7", act := "311561", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "311561", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A311561
