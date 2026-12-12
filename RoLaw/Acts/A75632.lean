import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 365 din 2 octombrie 2006 -/

namespace RoLaw.Acts.A75632

def a_1 : Art :=
  { id := "75632 art. 1", act := "75632", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "75632 art. 2", act := "75632", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "75632 art. 3", act := "75632", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "75632", articles := ["1", "2", "3"] }

end RoLaw.Acts.A75632
