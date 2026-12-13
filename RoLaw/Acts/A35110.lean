import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 1 din 16 februarie 2004 (*actualizată*) -/

namespace RoLaw.Acts.A35110

def a_1 : Art :=
  { id := "35110 art. 1", act := "35110", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "35110 art. 2", act := "35110", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce)] }

def a_2_i1 : Art :=
  { id := "35110 art. 2^1", act := "35110", num := "2^1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_3 : Art :=
  { id := "35110 art. 3", act := "35110", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("r)", .inForce), ("s)", .inForce), ("t)", .inForce), ("u)", .inForce), ("v)", .inForce)] }

def a_3_i1 : Art :=
  { id := "35110 art. 3^1", act := "35110", num := "3^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce)] }

def a_3_i2 : Art :=
  { id := "35110 art. 3^2", act := "35110", num := "3^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/l)", .inForce)] }

def a_4 : Art :=
  { id := "35110 art. 4", act := "35110", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4_i1 : Art :=
  { id := "35110 art. 4^1", act := "35110", num := "4^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "35110 art. 5", act := "35110", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(4)", .inForce)] }

def a_7 : Art :=
  { id := "35110 art. 7", act := "35110", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7_i1 : Art :=
  { id := "35110 art. 7^1", act := "35110", num := "7^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce)] }

def a_8 : Art :=
  { id := "35110 art. 8", act := "35110", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_8_i1 : Art :=
  { id := "35110 art. 8^1", act := "35110", num := "8^1", status := .inForce, parsedSubs := false, subs := [] }

def a_8_i2 : Art :=
  { id := "35110 art. 8^2", act := "35110", num := "8^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "35110 art. 9", act := "35110", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "35110 art. 10", act := "35110", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "35110 art. 11", act := "35110", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "35110", articles := ["1", "2", "2^1", "3", "3^1", "3^2", "4", "4^1", "5", "7", "7^1", "8", "8^1", "8^2", "9", "10", "11"] }

end RoLaw.Acts.A35110
