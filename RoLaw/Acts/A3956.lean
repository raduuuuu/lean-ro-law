import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 19 din 27 ianuarie 1994 (*actualizata*) -/

namespace RoLaw.Acts.A3956

def a_1 : Art :=
  { id := "3956 art. 1", act := "3956", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "3956 art. 2", act := "3956", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "3956 art. 3", act := "3956", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "3956 art. 4", act := "3956", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_5 : Art :=
  { id := "3956 art. 5", act := "3956", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "3956 art. 6", act := "3956", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "3956 art. 7", act := "3956", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_7_i1 : Art :=
  { id := "3956 art. 7^1", act := "3956", num := "7^1", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "3956 art. 8", act := "3956", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "3956 art. 9", act := "3956", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "3956 art. 10", act := "3956", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "3956", articles := ["1", "2", "3", "4", "5", "6", "7", "7^1", "8", "9", "10"] }

end RoLaw.Acts.A3956
