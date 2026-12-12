import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 13 din 26 iulie 2001 - (*actualizată*) -/

namespace RoLaw.Acts.A30082

def a_1 : Art :=
  { id := "30082 art. 1", act := "30082", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "30082 art. 2", act := "30082", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "30082 art. 3", act := "30082", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "30082 art. 4", act := "30082", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "30082 art. 5", act := "30082", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "30082", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A30082
