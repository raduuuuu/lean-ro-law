import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 137 din 24 iulie 2000 privind regimul juridic al terenului aferent Palatului Parlamentului României -/

namespace RoLaw.Acts.A23513

def a_1 : Art :=
  { id := "23513 art. 1", act := "23513", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "23513 art. 2", act := "23513", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "23513", articles := ["1", "2"] }

end RoLaw.Acts.A23513
