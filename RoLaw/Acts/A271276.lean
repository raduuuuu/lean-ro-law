import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 59 din 15 iunie 2023 privind stabilirea unor măsuri la nivelul administrației publice centrale -/

namespace RoLaw.Acts.A271276

def a_1 : Art :=
  { id := "271276 art. 1", act := "271276", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_2 : Art :=
  { id := "271276 art. 2", act := "271276", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "271276 art. 3", act := "271276", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "271276 art. 4", act := "271276", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_5 : Art :=
  { id := "271276 art. 5", act := "271276", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "271276 art. 6", act := "271276", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def idx : ActIndex := { act := "271276", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A271276
