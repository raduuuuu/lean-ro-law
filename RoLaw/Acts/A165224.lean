import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 10 din 28 ianuarie 2015 pentru organizarea Loteriei bonurilor fiscale -/

namespace RoLaw.Acts.A165224

def a_1 : Art :=
  { id := "165224 art. 1", act := "165224", num := "1", status := .repealed, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "165224 art. 2", act := "165224", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "165224 art. 3", act := "165224", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "165224 art. 4", act := "165224", num := "4", status := .repealed, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "165224 art. 5", act := "165224", num := "5", status := .repealed, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "165224 art. 6", act := "165224", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .inForce), ("(2^1)", .repealed), ("(3)", .repealed), ("(4)", .repealed), ("(4^1)", .repealed), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .repealed)] }

def a_7 : Art :=
  { id := "165224 art. 7", act := "165224", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .repealed), ("(5)", .repealed)] }

def a_7_i1 : Art :=
  { id := "165224 art. 7^1", act := "165224", num := "7^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "165224 art. 8", act := "165224", num := "8", status := .repealed, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "165224 art. 9", act := "165224", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "165224 art. 10", act := "165224", num := "10", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def a_11 : Art :=
  { id := "165224 art. 11", act := "165224", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "165224", articles := ["1", "2", "3", "4", "5", "6", "7", "7^1", "8", "9", "10", "11"] }

end RoLaw.Acts.A165224
