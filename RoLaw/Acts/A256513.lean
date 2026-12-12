import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 80 din 16 iunie 2022 privind reglementarea unor măsuri în domeniul ocupării posturilor în sectorul bugetar -/

namespace RoLaw.Acts.A256513

def a_unic : Art :=
  { id := "256513 art. unic", act := "256513", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def idx : ActIndex := { act := "256513", articles := ["unic"] }

end RoLaw.Acts.A256513
