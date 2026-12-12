import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 115 din 30 iunie 1999 privind unele măsuri de restructurare financiară a Băncii Române de Comerț Exterior (Bancorex) - S.A. -/

namespace RoLaw.Acts.A18633

def a_1 : Art :=
  { id := "18633 art. 1", act := "18633", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "18633 art. 2", act := "18633", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "18633 art. 3", act := "18633", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "18633 art. 4", act := "18633", num := "4", status := .repealed, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18633", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A18633
