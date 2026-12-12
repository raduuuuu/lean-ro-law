import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 150 din 20 mai 2005 pentru stabilirea și sancționarea contravențiilor privind călătoria cu metroul -/

namespace RoLaw.Acts.A61913

def a_1 : Art :=
  { id := "61913 art. 1", act := "61913", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "61913 art. 2", act := "61913", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("q)", .inForce), ("r)", .inForce), ("s)", .inForce)] }

def a_3 : Art :=
  { id := "61913 art. 3", act := "61913", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_4 : Art :=
  { id := "61913 art. 4", act := "61913", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "61913 art. 5", act := "61913", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "61913 art. 6", act := "61913", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "61913 art. 7", act := "61913", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "61913 art. 8", act := "61913", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "61913 art. 9", act := "61913", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "61913", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9"] }

end RoLaw.Acts.A61913
