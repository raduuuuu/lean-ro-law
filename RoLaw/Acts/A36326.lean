import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 277 din 15 mai 2002 -/

namespace RoLaw.Acts.A36326

def a_unic : Art :=
  { id := "36326 art. unic", act := "36326", num := "unic", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def idx : ActIndex := { act := "36326", articles := ["unic"] }

end RoLaw.Acts.A36326
