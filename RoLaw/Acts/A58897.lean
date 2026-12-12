import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 10 din 21 ianuarie 2005 (*actualizată*) -/

namespace RoLaw.Acts.A58897

def a_1 : Art :=
  { id := "58897 art. 1", act := "58897", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "58897 art. 2", act := "58897", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "58897 art. 3", act := "58897", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "58897 art. 4", act := "58897", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "58897 art. 5", act := "58897", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_5_i1 : Art :=
  { id := "58897 art. 5^1", act := "58897", num := "5^1", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "58897 art. 6", act := "58897", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "58897 art. 7", act := "58897", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_8 : Art :=
  { id := "58897 art. 8", act := "58897", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "58897 art. 9", act := "58897", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "58897 art. 10", act := "58897", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "58897 art. 11", act := "58897", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "58897 art. 12", act := "58897", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_I : Art :=
  { id := "58897 art. I", act := "58897", num := "I", status := .inForce, parsedSubs := true, subs := [("(7)", .inForce), ("(2)", .inForce)] }

def a_II : Art :=
  { id := "58897 art. II", act := "58897", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_III : Art :=
  { id := "58897 art. III", act := "58897", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "58897 art. IV", act := "58897", num := "IV", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def idx : ActIndex := { act := "58897", articles := ["1", "2", "3", "4", "5", "5^1", "6", "7", "8", "9", "10", "11", "12", "I", "II", "III", "IV"] }

end RoLaw.Acts.A58897
