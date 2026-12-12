import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 12 din 17 august 2011 -/

namespace RoLaw.Acts.A130911

def a_unic : Art :=
  { id := "130911 art. unic", act := "130911", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "130911", articles := ["unic"] }

end RoLaw.Acts.A130911
