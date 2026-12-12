import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 36 din 25 august 1995 -/

namespace RoLaw.Acts.A5948

def a_1 : Art :=
  { id := "5948 art. 1", act := "5948", num := "1", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce)] }

def a_2 : Art :=
  { id := "5948 art. 2", act := "5948", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "5948 art. 3", act := "5948", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "5948 art. 4", act := "5948", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "5948 art. 5", act := "5948", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "5948", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A5948
