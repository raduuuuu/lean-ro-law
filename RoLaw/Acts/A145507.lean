import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 4 din 13 februarie 2013 -/

namespace RoLaw.Acts.A145507

def a_1 : Art :=
  { id := "145507 art. 1", act := "145507", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "145507 art. 2", act := "145507", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "145507 art. 3", act := "145507", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_4 : Art :=
  { id := "145507 art. 4", act := "145507", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "145507 art. 5", act := "145507", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "145507", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A145507
