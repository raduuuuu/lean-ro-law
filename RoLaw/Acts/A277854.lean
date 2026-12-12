import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 129 din 28 decembrie 2023 privind unele măsuri necesare pentru acordarea unui ajutor de stat pentru închiderea și punerea în siguranță a extracției de huilă către Societatea Complexul Energetic "Valea Jiului" - S.A. -/

namespace RoLaw.Acts.A277854

def a_1 : Art :=
  { id := "277854 art. 1", act := "277854", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce)] }

def a_2 : Art :=
  { id := "277854 art. 2", act := "277854", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_3 : Art :=
  { id := "277854 art. 3", act := "277854", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "277854 art. 4", act := "277854", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "277854 art. 5", act := "277854", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "277854", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A277854
