import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 29 din 18 august 1995 -/

namespace RoLaw.Acts.A5897

def a_1 : Art :=
  { id := "5897 art. 1", act := "5897", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "5897 art. 2", act := "5897", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_3 : Art :=
  { id := "5897 art. 3", act := "5897", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "5897 art. 4", act := "5897", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "5897", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A5897
