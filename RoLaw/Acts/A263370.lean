import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 383 din 29 decembrie 2022 privind unele măsuri de eficientizare a monitorizării traficului rutier -/

namespace RoLaw.Acts.A263370

def a_1 : Art :=
  { id := "263370 art. 1", act := "263370", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "263370 art. 2", act := "263370", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "263370 art. 3", act := "263370", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce)] }

def a_4 : Art :=
  { id := "263370 art. 4", act := "263370", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_5 : Art :=
  { id := "263370 art. 5", act := "263370", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "263370 art. 6", act := "263370", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "263370 art. 7", act := "263370", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "263370 art. 8", act := "263370", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "263370 art. 9", act := "263370", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "263370 art. 10", act := "263370", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(3)", .inForce)] }

def a_11 : Art :=
  { id := "263370 art. 11", act := "263370", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_12 : Art :=
  { id := "263370 art. 12", act := "263370", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_13 : Art :=
  { id := "263370 art. 13", act := "263370", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_14 : Art :=
  { id := "263370 art. 14", act := "263370", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "263370 art. 15", act := "263370", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_16 : Art :=
  { id := "263370 art. 16", act := "263370", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce)] }

def a_17 : Art :=
  { id := "263370 art. 17", act := "263370", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_18 : Art :=
  { id := "263370 art. 18", act := "263370", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_19 : Art :=
  { id := "263370 art. 19", act := "263370", num := "19", status := .inForce, parsedSubs := false, subs := [] }

def a_20 : Art :=
  { id := "263370 art. 20", act := "263370", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_21 : Art :=
  { id := "263370 art. 21", act := "263370", num := "21", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce)] }

def idx : ActIndex := { act := "263370", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21"] }

end RoLaw.Acts.A263370
