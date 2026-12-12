import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 13 din 29 aprilie 1997 privind transmiterea, cu titlu gratuit, a unui imobil în proprietatea Republicii Federale Germania -/

namespace RoLaw.Acts.A10974

def a_1 : Art :=
  { id := "10974 art. 1", act := "10974", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "10974 art. 2", act := "10974", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "10974 art. 3", act := "10974", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "10974 art. 4", act := "10974", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "10974 art. 5", act := "10974", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "10974", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A10974
