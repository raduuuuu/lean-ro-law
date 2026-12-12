import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 157 din 25 iulie 2019 privind înființarea Muzeului Ororilor Comunismului în România -/

namespace RoLaw.Acts.A216634

def a_1 : Art :=
  { id := "216634 art. 1", act := "216634", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "216634 art. 2", act := "216634", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "216634 art. 3", act := "216634", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "216634 art. 4", act := "216634", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "216634", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A216634
