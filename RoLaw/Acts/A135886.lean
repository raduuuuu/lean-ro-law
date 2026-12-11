import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 2 din 28 februarie 2012 -/

namespace RoLaw.Acts.A135886

def a_unic : Art :=
  { id := "135886 art. unic", act := "135886", num := "unic", status := .inForce, parsedSubs := true, subs := [("(2^2)", .inForce), ("(2^3)", .inForce), ("(2)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(4)", .inForce), ("(4)/d)", .inForce), ("(3)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(5)", .inForce)] }

def idx : ActIndex := { act := "135886", articles := ["unic"] }

end RoLaw.Acts.A135886
