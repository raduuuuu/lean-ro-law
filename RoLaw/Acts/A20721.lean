import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 18 din 27 ianuarie 2000 -/

namespace RoLaw.Acts.A20721

def a_1 : Art :=
  { id := "20721 art. 1", act := "20721", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "20721 art. 2", act := "20721", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "20721 art. 3", act := "20721", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "20721 art. 4", act := "20721", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "20721 art. 5", act := "20721", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_6 : Art :=
  { id := "20721 art. 6", act := "20721", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "20721", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A20721
