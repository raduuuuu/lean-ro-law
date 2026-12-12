import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 15 din 24 martie 1994 (**republicată**) privind amortizarea capitalului imobilizat în active corporale și necorporale -/

namespace RoLaw.Acts.A3915

def a_1 : Art :=
  { id := "3915 art. 1", act := "3915", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "3915 art. 2", act := "3915", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "3915 art. 3", act := "3915", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("a)", .inForce), ("b)", .inForce)] }

def a_4 : Art :=
  { id := "3915 art. 4", act := "3915", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_5 : Art :=
  { id := "3915 art. 5", act := "3915", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "3915 art. 6", act := "3915", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce)] }

def a_7 : Art :=
  { id := "3915 art. 7", act := "3915", num := "7", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_8 : Art :=
  { id := "3915 art. 8", act := "3915", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "3915 art. 9", act := "3915", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "3915 art. 10", act := "3915", num := "10", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_11 : Art :=
  { id := "3915 art. 11", act := "3915", num := "11", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_12 : Art :=
  { id := "3915 art. 12", act := "3915", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "3915 art. 13", act := "3915", num := "13", status := .inForce, parsedSubs := false, subs := [] }

def a_14 : Art :=
  { id := "3915 art. 14", act := "3915", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "3915 art. 15", act := "3915", num := "15", status := .inForce, parsedSubs := false, subs := [] }

def a_16 : Art :=
  { id := "3915 art. 16", act := "3915", num := "16", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_17 : Art :=
  { id := "3915 art. 17", act := "3915", num := "17", status := .inForce, parsedSubs := false, subs := [] }

def a_18 : Art :=
  { id := "3915 art. 18", act := "3915", num := "18", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_19 : Art :=
  { id := "3915 art. 19", act := "3915", num := "19", status := .inForce, parsedSubs := false, subs := [] }

def a_20 : Art :=
  { id := "3915 art. 20", act := "3915", num := "20", status := .inForce, parsedSubs := false, subs := [] }

def a_21 : Art :=
  { id := "3915 art. 21", act := "3915", num := "21", status := .inForce, parsedSubs := false, subs := [] }

def a_22 : Art :=
  { id := "3915 art. 22", act := "3915", num := "22", status := .inForce, parsedSubs := false, subs := [] }

def a_23 : Art :=
  { id := "3915 art. 23", act := "3915", num := "23", status := .inForce, parsedSubs := false, subs := [] }

def a_24 : Art :=
  { id := "3915 art. 24", act := "3915", num := "24", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_25 : Art :=
  { id := "3915 art. 25", act := "3915", num := "25", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_26 : Art :=
  { id := "3915 art. 26", act := "3915", num := "26", status := .inForce, parsedSubs := false, subs := [] }

def a_27 : Art :=
  { id := "3915 art. 27", act := "3915", num := "27", status := .inForce, parsedSubs := false, subs := [] }

def a_28 : Art :=
  { id := "3915 art. 28", act := "3915", num := "28", status := .inForce, parsedSubs := false, subs := [] }

def a_29 : Art :=
  { id := "3915 art. 29", act := "3915", num := "29", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "3915", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29"] }

end RoLaw.Acts.A3915
