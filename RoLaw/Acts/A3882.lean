import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 12 din 7 martie 1994 -/

namespace RoLaw.Acts.A3882

def a_1 : Art :=
  { id := "3882 art. 1", act := "3882", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "3882 art. 2", act := "3882", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_3 : Art :=
  { id := "3882 art. 3", act := "3882", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "3882 art. 4", act := "3882", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "3882 art. 5", act := "3882", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "3882 art. 6", act := "3882", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "3882 art. 7", act := "3882", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "3882 art. 8", act := "3882", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "3882 art. 9", act := "3882", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "3882 art. 10", act := "3882", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "3882 art. 11", act := "3882", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "3882 art. 12", act := "3882", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "3882", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12"] }

end RoLaw.Acts.A3882
