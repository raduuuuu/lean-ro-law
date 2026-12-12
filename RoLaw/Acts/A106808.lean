import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 221 din 2 iunie 2009 (*actualizată*) -/

namespace RoLaw.Acts.A106808

def a_1 : Art :=
  { id := "106808 art. 1", act := "106808", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .repealed), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "106808 art. 2", act := "106808", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "106808 art. 3", act := "106808", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_4 : Art :=
  { id := "106808 art. 4", act := "106808", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_5 : Art :=
  { id := "106808 art. 5", act := "106808", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_6 : Art :=
  { id := "106808 art. 6", act := "106808", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "106808 art. 7", act := "106808", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "106808 art. 8", act := "106808", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "106808", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A106808
