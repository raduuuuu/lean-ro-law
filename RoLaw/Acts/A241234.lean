import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 30 din 21 aprilie 2021 privind unele măsuri fiscale -/

namespace RoLaw.Acts.A241234

def a_unic : Art :=
  { id := "241234 art. unic", act := "241234", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def idx : ActIndex := { act := "241234", articles := ["unic"] }

end RoLaw.Acts.A241234
