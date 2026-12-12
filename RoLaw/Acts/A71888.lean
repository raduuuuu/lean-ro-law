import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 174 din 16 mai 2006 (*actualizată*) -/

namespace RoLaw.Acts.A71888

def a_1 : Art :=
  { id := "71888 art. 1", act := "71888", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce)] }

def a_2 : Art :=
  { id := "71888 art. 2", act := "71888", num := "2", status := .inForce, parsedSubs := true, subs := [("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_3 : Art :=
  { id := "71888 art. 3", act := "71888", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "71888 art. 4", act := "71888", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_5 : Art :=
  { id := "71888 art. 5", act := "71888", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "71888 art. 6", act := "71888", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_7 : Art :=
  { id := "71888 art. 7", act := "71888", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "71888 art. 8", act := "71888", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce)] }

def idx : ActIndex := { act := "71888", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A71888
