import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 148 din 26 iulie 2000 privind publicitatea -/

namespace RoLaw.Acts.A23593

def a_1 : Art :=
  { id := "23593 art. 1", act := "23593", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "23593 art. 2", act := "23593", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "23593 art. 3", act := "23593", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "23593 art. 4", act := "23593", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .repealed), ("b)", .repealed), ("c)", .repealed), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .repealed)] }

def a_5 : Art :=
  { id := "23593 art. 5", act := "23593", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "23593 art. 6", act := "23593", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .repealed), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce)] }

def a_7 : Art :=
  { id := "23593 art. 7", act := "23593", num := "7", status := .repealed, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "23593 art. 8", act := "23593", num := "8", status := .repealed, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "23593 art. 9", act := "23593", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "23593 art. 10", act := "23593", num := "10", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .repealed), ("c)", .inForce)] }

def a_10_i1 : Art :=
  { id := "23593 art. 10^1", act := "23593", num := "10^1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_11 : Art :=
  { id := "23593 art. 11", act := "23593", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "23593 art. 12", act := "23593", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "23593 art. 13", act := "23593", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce)] }

def a_13_i1 : Art :=
  { id := "23593 art. 13^1", act := "23593", num := "13^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_14 : Art :=
  { id := "23593 art. 14", act := "23593", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "23593 art. 15", act := "23593", num := "15", status := .inForce, parsedSubs := false, subs := [] }

def a_16 : Art :=
  { id := "23593 art. 16", act := "23593", num := "16", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_17 : Art :=
  { id := "23593 art. 17", act := "23593", num := "17", status := .inForce, parsedSubs := false, subs := [] }

def a_18 : Art :=
  { id := "23593 art. 18", act := "23593", num := "18", status := .inForce, parsedSubs := false, subs := [] }

def a_19 : Art :=
  { id := "23593 art. 19", act := "23593", num := "19", status := .inForce, parsedSubs := false, subs := [] }

def a_20 : Art :=
  { id := "23593 art. 20", act := "23593", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_21 : Art :=
  { id := "23593 art. 21", act := "23593", num := "21", status := .inForce, parsedSubs := false, subs := [] }

def a_22 : Art :=
  { id := "23593 art. 22", act := "23593", num := "22", status := .inForce, parsedSubs := false, subs := [] }

def a_23 : Art :=
  { id := "23593 art. 23", act := "23593", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_24 : Art :=
  { id := "23593 art. 24", act := "23593", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce)] }

def a_25 : Art :=
  { id := "23593 art. 25", act := "23593", num := "25", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_26 : Art :=
  { id := "23593 art. 26", act := "23593", num := "26", status := .inForce, parsedSubs := false, subs := [] }

def a_27 : Art :=
  { id := "23593 art. 27", act := "23593", num := "27", status := .inForce, parsedSubs := false, subs := [] }

def a_28 : Art :=
  { id := "23593 art. 28", act := "23593", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "23593", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "10^1", "11", "12", "13", "13^1", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28"] }

end RoLaw.Acts.A23593
