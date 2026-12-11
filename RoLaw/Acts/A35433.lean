import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 180 din 11 aprilie 2002 -/

namespace RoLaw.Acts.A35433

def a_unic : Art :=
  { id := "35433 art. unic", act := "35433", num := "unic", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(7)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "35433", articles := ["unic"] }

end RoLaw.Acts.A35433
