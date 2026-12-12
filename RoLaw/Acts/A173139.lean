import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 288 din 19 noiembrie 2015 privind votul prin corespondență, precum și modificarea și completarea Legii nr. 208/2015 privind alegerea Senatului și a Camerei Deputaților, precum și pentru organizarea și funcționarea Autorității Electorale Permanente -/

namespace RoLaw.Acts.A173139

def a_1 : Art :=
  { id := "173139 art. 1", act := "173139", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "173139 art. 2", act := "173139", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_3 : Art :=
  { id := "173139 art. 3", act := "173139", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_4 : Art :=
  { id := "173139 art. 4", act := "173139", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .repealed), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_5 : Art :=
  { id := "173139 art. 5", act := "173139", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_6 : Art :=
  { id := "173139 art. 6", act := "173139", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed)] }

def a_7 : Art :=
  { id := "173139 art. 7", act := "173139", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "173139 art. 8", act := "173139", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_9 : Art :=
  { id := "173139 art. 9", act := "173139", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "173139 art. 10", act := "173139", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .repealed), ("(1)/f)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_11 : Art :=
  { id := "173139 art. 11", act := "173139", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_12 : Art :=
  { id := "173139 art. 12", act := "173139", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "173139 art. 13", act := "173139", num := "13", status := .inForce, parsedSubs := false, subs := [] }

def a_13_i1 : Art :=
  { id := "173139 art. 13^1", act := "173139", num := "13^1", status := .inForce, parsedSubs := false, subs := [] }

def a_14 : Art :=
  { id := "173139 art. 14", act := "173139", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_15 : Art :=
  { id := "173139 art. 15", act := "173139", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_16 : Art :=
  { id := "173139 art. 16", act := "173139", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_17 : Art :=
  { id := "173139 art. 17", act := "173139", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_18 : Art :=
  { id := "173139 art. 18", act := "173139", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_19 : Art :=
  { id := "173139 art. 19", act := "173139", num := "19", status := .inForce, parsedSubs := false, subs := [] }

def a_20 : Art :=
  { id := "173139 art. 20", act := "173139", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_21 : Art :=
  { id := "173139 art. 21", act := "173139", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_21_i1 : Art :=
  { id := "173139 art. 21^1", act := "173139", num := "21^1", status := .inForce, parsedSubs := false, subs := [] }

def a_21_i2 : Art :=
  { id := "173139 art. 21^2", act := "173139", num := "21^2", status := .inForce, parsedSubs := false, subs := [] }

def a_22 : Art :=
  { id := "173139 art. 22", act := "173139", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_23 : Art :=
  { id := "173139 art. 23", act := "173139", num := "23", status := .inForce, parsedSubs := false, subs := [] }

def a_24 : Art :=
  { id := "173139 art. 24", act := "173139", num := "24", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce)] }

def idx : ActIndex := { act := "173139", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "13^1", "14", "15", "16", "17", "18", "19", "20", "21", "21^1", "21^2", "22", "23", "24"] }

end RoLaw.Acts.A173139
