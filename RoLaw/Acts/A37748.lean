import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 459 din 9 iulie 2002 privind Ordinul Virtutea Militară și Medalia Virtutea Militară -/

namespace RoLaw.Acts.A37748

def a_1 : Art :=
  { id := "37748 art. 1", act := "37748", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "37748 art. 2", act := "37748", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "37748 art. 3", act := "37748", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "37748 art. 4", act := "37748", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "37748 art. 5", act := "37748", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "37748 art. 6", act := "37748", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "37748 art. 7", act := "37748", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "37748 art. 8", act := "37748", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "37748 art. 9", act := "37748", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "37748 art. 10", act := "37748", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "37748 art. 11", act := "37748", num := "11", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_12 : Art :=
  { id := "37748 art. 12", act := "37748", num := "12", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_13 : Art :=
  { id := "37748 art. 13", act := "37748", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_14 : Art :=
  { id := "37748 art. 14", act := "37748", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_15 : Art :=
  { id := "37748 art. 15", act := "37748", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_16 : Art :=
  { id := "37748 art. 16", act := "37748", num := "16", status := .inForce, parsedSubs := false, subs := [] }

def a_17 : Art :=
  { id := "37748 art. 17", act := "37748", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_18 : Art :=
  { id := "37748 art. 18", act := "37748", num := "18", status := .inForce, parsedSubs := false, subs := [] }

def a_19 : Art :=
  { id := "37748 art. 19", act := "37748", num := "19", status := .inForce, parsedSubs := false, subs := [] }

def a_20 : Art :=
  { id := "37748 art. 20", act := "37748", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_21 : Art :=
  { id := "37748 art. 21", act := "37748", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_22 : Art :=
  { id := "37748 art. 22", act := "37748", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_23 : Art :=
  { id := "37748 art. 23", act := "37748", num := "23", status := .inForce, parsedSubs := false, subs := [] }

def a_24 : Art :=
  { id := "37748 art. 24", act := "37748", num := "24", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "37748", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24"] }

end RoLaw.Acts.A37748
