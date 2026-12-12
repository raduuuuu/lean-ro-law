import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 49 din 19 august 1999 privind transportul mărfurilor periculoase pe calea ferată -/

namespace RoLaw.Acts.A19057

def a_1 : Art :=
  { id := "19057 art. 1", act := "19057", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "19057 art. 2", act := "19057", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "19057 art. 3", act := "19057", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "19057 art. 4", act := "19057", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "19057", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A19057
