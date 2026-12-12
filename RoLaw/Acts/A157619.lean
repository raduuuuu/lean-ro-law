import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 48 din 17 aprilie 2014 -/

namespace RoLaw.Acts.A157619

def a_1 : Art :=
  { id := "157619 art. 1", act := "157619", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "157619 art. 2", act := "157619", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "157619 art. 3", act := "157619", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "157619 art. 4", act := "157619", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "157619", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A157619
