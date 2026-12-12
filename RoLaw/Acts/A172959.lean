import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 276 din 12 noiembrie 2015 -/

namespace RoLaw.Acts.A172959

def a_1 : Art :=
  { id := "172959 art. 1", act := "172959", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "172959 art. 2", act := "172959", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "172959 art. 3", act := "172959", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "172959 art. 4", act := "172959", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "172959 art. 5", act := "172959", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "172959 art. 6", act := "172959", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_7 : Art :=
  { id := "172959 art. 7", act := "172959", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_8 : Art :=
  { id := "172959 art. 8", act := "172959", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "172959 art. 9", act := "172959", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "172959 art. 10", act := "172959", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_11 : Art :=
  { id := "172959 art. 11", act := "172959", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "172959 art. 12", act := "172959", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "172959", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12"] }

end RoLaw.Acts.A172959
