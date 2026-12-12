import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 152 din 7 noiembrie 2002 privind organizarea și funcționarea societăților comerciale de turism balnear și de recuperare -/

namespace RoLaw.Acts.A39882

def a_1 : Art :=
  { id := "39882 art. 1", act := "39882", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce)] }

def a_2 : Art :=
  { id := "39882 art. 2", act := "39882", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "39882 art. 3", act := "39882", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "39882 art. 4", act := "39882", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "39882 art. 5", act := "39882", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "39882", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A39882
