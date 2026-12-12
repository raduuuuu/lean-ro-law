import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 91 din 30 decembrie 2019 privind desființarea Institutului Revoluției Române din Decembrie 1989 -/

namespace RoLaw.Acts.A221828

def a_1 : Art :=
  { id := "221828 art. 1", act := "221828", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "221828 art. 2", act := "221828", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "221828 art. 3", act := "221828", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "221828", articles := ["1", "2", "3"] }

end RoLaw.Acts.A221828
