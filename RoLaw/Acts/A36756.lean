import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 399 din 14 iunie 2002 (*actualizată*) -/

namespace RoLaw.Acts.A36756

def a_1 : Art :=
  { id := "36756 art. 1", act := "36756", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "36756 art. 2", act := "36756", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "36756", articles := ["1", "2"] }

end RoLaw.Acts.A36756
