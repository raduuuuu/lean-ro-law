import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 225 din 24 iulie 2015 -/

namespace RoLaw.Acts.A170102

def a_unic : Art :=
  { id := "170102 art. unic", act := "170102", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def idx : ActIndex := { act := "170102", articles := ["unic"] }

end RoLaw.Acts.A170102
