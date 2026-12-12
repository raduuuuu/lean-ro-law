import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 209 din 20 iulie 2015 -/

namespace RoLaw.Acts.A169887

def a_1 : Art :=
  { id := "169887 art. 1", act := "169887", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "169887 art. 2", act := "169887", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "169887 art. 3", act := "169887", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "169887 art. 4", act := "169887", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "169887 art. 5", act := "169887", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "169887 art. 6", act := "169887", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "169887", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A169887
