import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 26 din 9 aprilie 2026 privind înființarea Rețelei de date privind durabilitatea agricolă, precum și modificarea unor acte normative -/

namespace RoLaw.Acts.A309612

def a_I : Art :=
  { id := "309612 art. I", act := "309612", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "309612 art. II", act := "309612", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce)] }

def a_III : Art :=
  { id := "309612 art. III", act := "309612", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "309612 art. IV", act := "309612", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "309612 art. V", act := "309612", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "309612 art. VI", act := "309612", num := "VI", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce)] }

def idx : ActIndex := { act := "309612", articles := ["I", "II", "III", "IV", "V", "VI"] }

end RoLaw.Acts.A309612
