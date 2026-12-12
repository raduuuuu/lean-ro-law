import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 91 din 30 decembrie 2025 privind stabilirea unor măsuri în cadrul sistemului de sănătate -/

namespace RoLaw.Acts.A306237

def a_I : Art :=
  { id := "306237 art. I", act := "306237", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_II : Art :=
  { id := "306237 art. II", act := "306237", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_III : Art :=
  { id := "306237 art. III", act := "306237", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "306237 art. IV", act := "306237", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "306237 art. V", act := "306237", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "306237 art. VI", act := "306237", num := "VI", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def idx : ActIndex := { act := "306237", articles := ["I", "II", "III", "IV", "V", "VI"] }

end RoLaw.Acts.A306237
