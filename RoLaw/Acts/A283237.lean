import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 53 din 23 mai 2024 privind măsuri referitoare la salarizarea personalului din unele sectoare de activitate bugetară, precum și reglementarea unor aspecte organizatorice -/

namespace RoLaw.Acts.A283237

def a_I : Art :=
  { id := "283237 art. I", act := "283237", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_II : Art :=
  { id := "283237 art. II", act := "283237", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "283237 art. III", act := "283237", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_IV : Art :=
  { id := "283237 art. IV", act := "283237", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "283237 art. V", act := "283237", num := "V", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_VI : Art :=
  { id := "283237 art. VI", act := "283237", num := "VI", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_VII : Art :=
  { id := "283237 art. VII", act := "283237", num := "VII", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_VIII : Art :=
  { id := "283237 art. VIII", act := "283237", num := "VIII", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def a_IX : Art :=
  { id := "283237 art. IX", act := "283237", num := "IX", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_X : Art :=
  { id := "283237 art. X", act := "283237", num := "X", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "283237", articles := ["I", "II", "III", "IV", "V", "VI", "VII", "VIII", "IX", "X"] }

end RoLaw.Acts.A283237
