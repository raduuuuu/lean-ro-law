import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 19 din 18 martie 1999 privind aprobarea primei de export la carnea de porc și de pasăre -/

namespace RoLaw.Acts.A17194

def a_1 : Art :=
  { id := "17194 art. 1", act := "17194", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "17194 art. 2", act := "17194", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "17194 art. 3", act := "17194", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "17194 art. 4", act := "17194", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "17194", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A17194
