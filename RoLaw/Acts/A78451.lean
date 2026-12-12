import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 497 din 28 decembrie 2006 -/

namespace RoLaw.Acts.A78451

def a_1 : Art :=
  { id := "78451 art. 1", act := "78451", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "78451 art. 2", act := "78451", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "78451", articles := ["1", "2"] }

end RoLaw.Acts.A78451
