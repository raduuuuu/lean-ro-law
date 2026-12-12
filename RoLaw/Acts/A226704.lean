import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 94 din 4 iunie 2020 privind unele măsuri pentru finanțarea din fonduri europene a unor programe naționale -/

namespace RoLaw.Acts.A226704

def a_1 : Art :=
  { id := "226704 art. 1", act := "226704", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce)] }

def a_2 : Art :=
  { id := "226704 art. 2", act := "226704", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "226704 art. 3", act := "226704", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(3)/h)", .inForce), ("(3)/i)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "226704 art. 4", act := "226704", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "226704 art. 5", act := "226704", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "226704", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A226704
