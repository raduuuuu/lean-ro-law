import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 19 din 4 august 1995 -/

namespace RoLaw.Acts.A5825

def a_1 : Art :=
  { id := "5825 art. 1", act := "5825", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce)] }

def a_2 : Art :=
  { id := "5825 art. 2", act := "5825", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "5825 art. 3", act := "5825", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "5825 art. 4", act := "5825", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "5825", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A5825
