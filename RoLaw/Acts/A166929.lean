import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 18 din 3 martie 2015 -/

namespace RoLaw.Acts.A166929

def a_1 : Art :=
  { id := "166929 art. 1", act := "166929", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "166929 art. 2", act := "166929", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "166929 art. 3", act := "166929", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "166929 art. 4", act := "166929", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "166929 art. 5", act := "166929", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "166929 art. 6", act := "166929", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "166929 art. 7", act := "166929", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "166929", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A166929
