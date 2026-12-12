import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 69 din 26 august 1994 *** Republicată -/

namespace RoLaw.Acts.A4276

def a_1 : Art :=
  { id := "4276 art. 1", act := "4276", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_2 : Art :=
  { id := "4276 art. 2", act := "4276", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "4276 art. 3", act := "4276", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "4276 art. 4", act := "4276", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "4276 art. 5", act := "4276", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "4276 art. 6", act := "4276", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "4276 art. 7", act := "4276", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "4276", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A4276
