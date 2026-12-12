import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGEA nr. 86 din 3 mai 2016 (*republicată*) privind instituirea centrelor comunitare românești în străinătate -/

namespace RoLaw.Acts.A178237

def a_1 : Art :=
  { id := "178237 art. 1", act := "178237", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "178237 art. 2", act := "178237", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3 : Art :=
  { id := "178237 art. 3", act := "178237", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "178237 art. 4", act := "178237", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "178237 art. 5", act := "178237", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "178237 art. 6", act := "178237", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(6)/f)", .inForce), ("(6)/g)", .inForce), ("(6)/h)", .inForce), ("(6)/i)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(8)", .inForce)] }

def a_7 : Art :=
  { id := "178237 art. 7", act := "178237", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "178237 art. 8", act := "178237", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "178237", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A178237
