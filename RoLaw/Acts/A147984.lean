import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 162 din 15 mai 2013 privind formalitățile de raportare aplicabile navelor la sosirea în și/sau la plecarea din porturile românești -/

namespace RoLaw.Acts.A147984

def a_1 : Art :=
  { id := "147984 art. 1", act := "147984", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "147984 art. 2", act := "147984", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "147984 art. 3", act := "147984", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce)] }

def a_4 : Art :=
  { id := "147984 art. 4", act := "147984", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "147984 art. 5", act := "147984", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_6 : Art :=
  { id := "147984 art. 6", act := "147984", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_7 : Art :=
  { id := "147984 art. 7", act := "147984", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_8 : Art :=
  { id := "147984 art. 8", act := "147984", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "147984 art. 9", act := "147984", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "147984 art. 10", act := "147984", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_11 : Art :=
  { id := "147984 art. 11", act := "147984", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "147984", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11"] }

end RoLaw.Acts.A147984
