import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 8 din 27 ianuarie 1998 privind constituirea Fondului special pentru promovarea și dezvoltarea turismului -/

namespace RoLaw.Acts.A14003

def a_1 : Art :=
  { id := "14003 art. 1", act := "14003", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "14003 art. 2", act := "14003", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "14003 art. 3", act := "14003", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_4 : Art :=
  { id := "14003 art. 4", act := "14003", num := "4", status := .repealed, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "14003 art. 5", act := "14003", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "14003 art. 6", act := "14003", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_6_i1 : Art :=
  { id := "14003 art. 6^1", act := "14003", num := "6^1", status := .repealed, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "14003 art. 7", act := "14003", num := "7", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_8 : Art :=
  { id := "14003 art. 8", act := "14003", num := "8", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce)] }

def a_9 : Art :=
  { id := "14003 art. 9", act := "14003", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "14003 art. 10", act := "14003", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "14003 art. 11", act := "14003", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "14003 art. 12", act := "14003", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "14003 art. 13", act := "14003", num := "13", status := .inForce, parsedSubs := false, subs := [] }

def a_14 : Art :=
  { id := "14003 art. 14", act := "14003", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "14003", articles := ["1", "2", "3", "4", "5", "6", "6^1", "7", "8", "9", "10", "11", "12", "13", "14"] }

end RoLaw.Acts.A14003
