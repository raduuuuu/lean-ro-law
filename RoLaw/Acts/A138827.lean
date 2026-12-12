import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 84 din 14 iunie 2012 -/

namespace RoLaw.Acts.A138827

def a_1 : Art :=
  { id := "138827 art. 1", act := "138827", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_2 : Art :=
  { id := "138827 art. 2", act := "138827", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "138827 art. 3", act := "138827", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "138827", articles := ["1", "2", "3"] }

end RoLaw.Acts.A138827
