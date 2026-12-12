import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 216 din 24 octombrie 2008 -/

namespace RoLaw.Acts.A98646

def a_1 : Art :=
  { id := "98646 art. 1", act := "98646", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "98646 art. 2", act := "98646", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "98646 art. 3", act := "98646", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "98646 art. 4", act := "98646", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "98646", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A98646
