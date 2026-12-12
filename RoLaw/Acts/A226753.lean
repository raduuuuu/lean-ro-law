import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 97 din 11 iunie 2020 pentru implementarea unor măsuri de simplificare administrativă în domeniul protecției sociale, precum și pentru acordarea unor drepturi și beneficii de asistență socială în domeniile de activitate în care se mențin restricții -/

namespace RoLaw.Acts.A226753

def a_1 : Art :=
  { id := "226753 art. 1", act := "226753", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "226753 art. 2", act := "226753", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3 : Art :=
  { id := "226753 art. 3", act := "226753", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "226753 art. 4", act := "226753", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def idx : ActIndex := { act := "226753", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A226753
