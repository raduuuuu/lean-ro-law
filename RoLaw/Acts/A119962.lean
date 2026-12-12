import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 119 din 30 iunie 2010 (*actualizată*) -/

namespace RoLaw.Acts.A119962

def a_1 : Art :=
  { id := "119962 art. 1", act := "119962", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .repealed), ("b)", .repealed), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce)] }

def a_2 : Art :=
  { id := "119962 art. 2", act := "119962", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "119962 art. 3", act := "119962", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "119962 art. 4", act := "119962", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .repealed), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "119962 art. 5", act := "119962", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .repealed), ("(3)", .repealed), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "119962 art. 6", act := "119962", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_7 : Art :=
  { id := "119962 art. 7", act := "119962", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "119962 art. 8", act := "119962", num := "8", status := .repealed, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "119962 art. 9", act := "119962", num := "9", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .repealed)] }

def a_10 : Art :=
  { id := "119962 art. 10", act := "119962", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "119962 art. 11", act := "119962", num := "11", status := .repealed, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "119962 art. 12", act := "119962", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "119962", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12"] }

end RoLaw.Acts.A119962
