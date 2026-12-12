import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 65 din 11 mai 2022 privind reglementarea unor măsuri pentru stingerea unor obligații fiscale și bugetare ale Societății Naționale de Transport Feroviar de Marfă "C.F.R. Marfă" - S.A. -/

namespace RoLaw.Acts.A255090

def a_1 : Art :=
  { id := "255090 art. 1", act := "255090", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "255090 art. 2", act := "255090", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_3 : Art :=
  { id := "255090 art. 3", act := "255090", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_4 : Art :=
  { id := "255090 art. 4", act := "255090", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "255090 art. 5", act := "255090", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "255090", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A255090
