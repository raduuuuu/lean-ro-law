import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 5 din 28 februarie 2005 -/

namespace RoLaw.Acts.A59632

def a_1 : Art :=
  { id := "59632 art. 1", act := "59632", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "59632 art. 2", act := "59632", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "59632", articles := ["1", "2"] }

end RoLaw.Acts.A59632
