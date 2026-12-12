import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 22 din 11 august 1995 -/

namespace RoLaw.Acts.A5848

def a_1 : Art :=
  { id := "5848 art. 1", act := "5848", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_2 : Art :=
  { id := "5848 art. 2", act := "5848", num := "2", status := .inForce, parsedSubs := true, subs := [("h)", .inForce), ("h)", .inForce), ("h)", .inForce), ("h)", .inForce), ("h)", .inForce), ("h)", .inForce), ("l)", .inForce), ("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("c)", .inForce), ("c)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "5848 art. 3", act := "5848", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "5848 art. 4", act := "5848", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "5848", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A5848
