import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 244 din 30 octombrie 2018 pentru înființarea Centrului Muzeal al Locomotivelor -/

namespace RoLaw.Acts.A206316

def a_1 : Art :=
  { id := "206316 art. 1", act := "206316", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "206316 art. 2", act := "206316", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_3 : Art :=
  { id := "206316 art. 3", act := "206316", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "206316 art. 4", act := "206316", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "206316 art. 5", act := "206316", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "206316 art. 6", act := "206316", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "206316", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A206316
