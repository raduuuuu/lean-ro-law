import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 173 din 7 octombrie 2016 -/

namespace RoLaw.Acts.A182518

def a_unic : Art :=
  { id := "182518 art. unic", act := "182518", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "182518", articles := ["unic"] }

end RoLaw.Acts.A182518
