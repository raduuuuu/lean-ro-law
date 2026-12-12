import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 48 din 4 aprilie 2011 -/

namespace RoLaw.Acts.A127542

def a_1 : Art :=
  { id := "127542 art. 1", act := "127542", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "127542 art. 2", act := "127542", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "127542 art. 3", act := "127542", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "127542", articles := ["1", "2", "3"] }

end RoLaw.Acts.A127542
