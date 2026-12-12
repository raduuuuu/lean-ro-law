import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 18 din 7 martie 2024 privind aprobarea schemei de ajutor de stat IMM PLUS -/

namespace RoLaw.Acts.A279773

def a_1 : Art :=
  { id := "279773 art. 1", act := "279773", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce)] }

def a_2 : Art :=
  { id := "279773 art. 2", act := "279773", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "279773 art. 3", act := "279773", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "279773 art. 4", act := "279773", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "279773", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A279773
