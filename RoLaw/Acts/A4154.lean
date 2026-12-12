import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGEA nr. 47 din 7 iulie 1994 (*republicată*) privind serviciile din subordinea Președintelui României -/

namespace RoLaw.Acts.A4154

def a_1 : Art :=
  { id := "4154 art. 1", act := "4154", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "4154 art. 2", act := "4154", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "4154 art. 3", act := "4154", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "4154 art. 4", act := "4154", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4_i1 : Art :=
  { id := "4154 art. 4^1", act := "4154", num := "4^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "4154 art. 5", act := "4154", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "4154 art. 6", act := "4154", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "4154 art. 7", act := "4154", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "4154 art. 8", act := "4154", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_9 : Art :=
  { id := "4154 art. 9", act := "4154", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "4154", articles := ["1", "2", "3", "4", "4^1", "5", "6", "7", "8", "9"] }

end RoLaw.Acts.A4154
