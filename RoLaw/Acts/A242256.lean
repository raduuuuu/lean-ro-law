import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 38 din 13 mai 2021 pentru aprobarea unor măsuri în domeniul garantării creanțelor salariale -/

namespace RoLaw.Acts.A242256

def a_unic : Art :=
  { id := "242256 art. unic", act := "242256", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "242256", articles := ["unic"] }

end RoLaw.Acts.A242256
