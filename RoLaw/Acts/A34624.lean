import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 118 din 15 martie 2002 pentru instituirea indemnizației de merit -/

namespace RoLaw.Acts.A34624

def a_1 : Art :=
  { id := "34624 art. 1", act := "34624", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "34624 art. 2", act := "34624", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "34624 art. 3", act := "34624", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_4 : Art :=
  { id := "34624 art. 4", act := "34624", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(2)", .inForce)] }

def a_4_i1 : Art :=
  { id := "34624 art. 4^1", act := "34624", num := "4^1", status := .inForce, parsedSubs := false, subs := [] }

def a_4_i2 : Art :=
  { id := "34624 art. 4^2", act := "34624", num := "4^2", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "34624 art. 5", act := "34624", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "34624 art. 6", act := "34624", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "34624 art. 7", act := "34624", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "34624", articles := ["1", "2", "3", "4", "4^1", "4^2", "5", "6", "7"] }

end RoLaw.Acts.A34624
