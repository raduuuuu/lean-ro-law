import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 15 din 15 ianuarie 2020 pentru înființarea Muzeului Național "Brătianu" -/

namespace RoLaw.Acts.A222107

def a_1 : Art :=
  { id := "222107 art. 1", act := "222107", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "222107 art. 2", act := "222107", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_3 : Art :=
  { id := "222107 art. 3", act := "222107", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_4 : Art :=
  { id := "222107 art. 4", act := "222107", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "222107 art. 5", act := "222107", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "222107 art. 6", act := "222107", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "222107", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A222107
