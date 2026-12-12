import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 37 din 30 martie 2020 privind acordarea unor facilități pentru creditele acordate de instituții de credit și instituții financiare nebancare anumitor categorii de debitori -/

namespace RoLaw.Acts.A224489

def a_1 : Art :=
  { id := "224489 art. 1", act := "224489", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_2 : Art :=
  { id := "224489 art. 2", act := "224489", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_3 : Art :=
  { id := "224489 art. 3", act := "224489", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "224489 art. 4", act := "224489", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "224489 art. 5", act := "224489", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_6 : Art :=
  { id := "224489 art. 6", act := "224489", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_6_i1 : Art :=
  { id := "224489 art. 6^1", act := "224489", num := "6^1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_7 : Art :=
  { id := "224489 art. 7", act := "224489", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "224489", articles := ["1", "2", "3", "4", "5", "6", "6^1", "7"] }

end RoLaw.Acts.A224489
