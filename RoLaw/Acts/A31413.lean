import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 544 din 12 octombrie 2001 privind liberul acces la informațiile de interes public -/

namespace RoLaw.Acts.A31413

def a_1 : Art :=
  { id := "31413 art. 1", act := "31413", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "31413 art. 2", act := "31413", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_3 : Art :=
  { id := "31413 art. 3", act := "31413", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "31413 art. 4", act := "31413", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "31413 art. 5", act := "31413", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce)] }

def a_6 : Art :=
  { id := "31413 art. 6", act := "31413", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce)] }

def a_7 : Art :=
  { id := "31413 art. 7", act := "31413", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "31413 art. 8", act := "31413", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_9 : Art :=
  { id := "31413 art. 9", act := "31413", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "31413 art. 10", act := "31413", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "31413 art. 11", act := "31413", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_11_i1 : Art :=
  { id := "31413 art. 11^1", act := "31413", num := "11^1", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "31413 art. 12", act := "31413", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce)] }

def a_13 : Art :=
  { id := "31413 art. 13", act := "31413", num := "13", status := .inForce, parsedSubs := false, subs := [] }

def a_14 : Art :=
  { id := "31413 art. 14", act := "31413", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_15 : Art :=
  { id := "31413 art. 15", act := "31413", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_16 : Art :=
  { id := "31413 art. 16", act := "31413", num := "16", status := .inForce, parsedSubs := false, subs := [] }

def a_17 : Art :=
  { id := "31413 art. 17", act := "31413", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_18 : Art :=
  { id := "31413 art. 18", act := "31413", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_19 : Art :=
  { id := "31413 art. 19", act := "31413", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_20 : Art :=
  { id := "31413 art. 20", act := "31413", num := "20", status := .inForce, parsedSubs := false, subs := [] }

def a_21 : Art :=
  { id := "31413 art. 21", act := "31413", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_22 : Art :=
  { id := "31413 art. 22", act := "31413", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_23 : Art :=
  { id := "31413 art. 23", act := "31413", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_24 : Art :=
  { id := "31413 art. 24", act := "31413", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_25 : Art :=
  { id := "31413 art. 25", act := "31413", num := "25", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "31413", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "11^1", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25"] }

end RoLaw.Acts.A31413
