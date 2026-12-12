import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 113 din 21 decembrie 2006 privind înființarea Fondului național de dezvoltare -/

namespace RoLaw.Acts.A77958

def a_1 : Art :=
  { id := "77958 art. 1", act := "77958", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(7)", .inForce)] }

def a_2 : Art :=
  { id := "77958 art. 2", act := "77958", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "77958 art. 3", act := "77958", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "77958 art. 4", act := "77958", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "77958", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A77958
