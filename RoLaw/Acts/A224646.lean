import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 40 din 2 aprilie 2020 privind întărirea capacității administrative a sistemului sanitar -/

namespace RoLaw.Acts.A224646

def a_1 : Art :=
  { id := "224646 art. 1", act := "224646", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "224646 art. 2", act := "224646", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "224646 art. 3", act := "224646", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "224646", articles := ["1", "2", "3"] }

end RoLaw.Acts.A224646
