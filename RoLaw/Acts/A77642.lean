import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 460 din 6 decembrie 2006 -/

namespace RoLaw.Acts.A77642

def a_1 : Art :=
  { id := "77642 art. 1", act := "77642", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "77642 art. 2", act := "77642", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "77642", articles := ["1", "2"] }

end RoLaw.Acts.A77642
