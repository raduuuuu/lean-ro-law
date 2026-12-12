import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 63 din 28 august 1997 privind stabilirea unor facilități pentru dezvoltarea turismului rural -/

namespace RoLaw.Acts.A11402

def a_1 : Art :=
  { id := "11402 art. 1", act := "11402", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "11402 art. 2", act := "11402", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce)] }

def a_3 : Art :=
  { id := "11402 art. 3", act := "11402", num := "3", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def a_4 : Art :=
  { id := "11402 art. 4", act := "11402", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "11402 art. 5", act := "11402", num := "5", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_5_i1 : Art :=
  { id := "11402 art. 5^1", act := "11402", num := "5^1", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "11402 art. 6", act := "11402", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "11402 art. 7", act := "11402", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "11402", articles := ["1", "2", "3", "4", "5", "5^1", "6", "7"] }

end RoLaw.Acts.A11402
