import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 120 din 30 iunie 1999 privind unele măsuri de restructurare financiară a Băncii Agricole - S.A. -/

namespace RoLaw.Acts.A18629

def a_1 : Art :=
  { id := "18629 art. 1", act := "18629", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "18629 art. 2", act := "18629", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "18629 art. 3", act := "18629", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "18629 art. 4", act := "18629", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18629", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A18629
