import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 375 din 22 septembrie 2003 -/

namespace RoLaw.Acts.A46360

def a_1 : Art :=
  { id := "46360 art. 1", act := "46360", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "46360 art. 2", act := "46360", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "46360 art. 3", act := "46360", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "46360", articles := ["1", "2", "3"] }

end RoLaw.Acts.A46360
