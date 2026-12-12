import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 44 din 26 iunie 2014 pentru reglementarea unor măsuri privind recuperarea debitelor pentru beneficiile de asistență socială, precum și pentru modificarea art. 101 din Legea nr. 448/2006 privind protecția și promovarea drepturilor persoanelor cu handicap -/

namespace RoLaw.Acts.A159362

def a_I : Art :=
  { id := "159362 art. I", act := "159362", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(4^2)", .inForce), ("(4^2)/a)", .inForce), ("(4^2)/b)", .inForce), ("(4^3)", .inForce), ("(4^4)", .inForce), ("(4^5)", .inForce), ("(4^6)", .inForce), ("(5)", .inForce)] }

def a_I_i1 : Art :=
  { id := "159362 art. I^1", act := "159362", num := "I^1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_II : Art :=
  { id := "159362 art. II", act := "159362", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "159362 art. III", act := "159362", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "159362", articles := ["I", "I^1", "II", "III"] }

end RoLaw.Acts.A159362
