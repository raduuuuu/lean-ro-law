import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 2 din 24 ianuarie 2002 -/

namespace RoLaw.Acts.A33710

def a_unic : Art :=
  { id := "33710 art. unic", act := "33710", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "33710", articles := ["unic"] }

end RoLaw.Acts.A33710
