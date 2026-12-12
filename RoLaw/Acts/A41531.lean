import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 36 din 30 ianuarie 2003 -/

namespace RoLaw.Acts.A41531

def a_1 : Art :=
  { id := "41531 art. 1", act := "41531", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "41531 art. 2", act := "41531", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_3 : Art :=
  { id := "41531 art. 3", act := "41531", num := "3", status := .inForce, parsedSubs := true, subs := [("(4^2)", .inForce), ("(4^2)/a)", .inForce), ("(4^2)/b)", .inForce), ("(4^2)/c)", .inForce), ("(4^2)/d)", .inForce), ("(4^2)/a)", .inForce), ("(4^2)/b)", .inForce), ("(4^2)/c)", .inForce), ("(2)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "41531 art. 4", act := "41531", num := "4", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "41531 art. 5", act := "41531", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("a)", .inForce), ("b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce)] }

def a_6 : Art :=
  { id := "41531 art. 6", act := "41531", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "41531 art. 7", act := "41531", num := "7", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "41531 art. 8", act := "41531", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "41531 art. 9", act := "41531", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "41531 art. 10", act := "41531", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_11 : Art :=
  { id := "41531 art. 11", act := "41531", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(4)/g)", .inForce), ("(5)", .inForce)] }

def a_12 : Art :=
  { id := "41531 art. 12", act := "41531", num := "12", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce)] }

def a_13 : Art :=
  { id := "41531 art. 13", act := "41531", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_14 : Art :=
  { id := "41531 art. 14", act := "41531", num := "14", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce)] }

def idx : ActIndex := { act := "41531", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14"] }

end RoLaw.Acts.A41531
