import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 19 din 7 martie 2024 privind unele măsuri referitoare la salarizarea personalului din sănătate, asistență socială și alte sectoare de activitate bugetară -/

namespace RoLaw.Acts.A279777

def a_I : Art :=
  { id := "279777 art. I", act := "279777", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_II : Art :=
  { id := "279777 art. II", act := "279777", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "279777 art. III", act := "279777", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "279777 art. IV", act := "279777", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "279777 art. V", act := "279777", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "279777", articles := ["I", "II", "III", "IV", "V"] }

end RoLaw.Acts.A279777
