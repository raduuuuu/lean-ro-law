import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 42 din 7 aprilie 2025 privind instituirea "Săptămânii naționale a siguranței rutiere" -/

namespace RoLaw.Acts.A296473

def a_1 : Art :=
  { id := "296473 art. 1", act := "296473", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "296473 art. 2", act := "296473", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "296473 art. 3", act := "296473", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "296473 art. 4", act := "296473", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "296473", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A296473
