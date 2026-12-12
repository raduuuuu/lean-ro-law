import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 67 din 29 decembrie 1998 privind restructurarea financiară a Băncii Române de Comerț Exterior - BANCOREX - S.A. -/

namespace RoLaw.Acts.A16549

def a_1 : Art :=
  { id := "16549 art. 1", act := "16549", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "16549 art. 2", act := "16549", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "16549 art. 3", act := "16549", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "16549 art. 4", act := "16549", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def idx : ActIndex := { act := "16549", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A16549
