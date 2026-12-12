import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 245 din 12 iulie 2007 -/

namespace RoLaw.Acts.A83917

def a_unic : Art :=
  { id := "83917 art. unic", act := "83917", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "83917", articles := ["unic"] }

end RoLaw.Acts.A83917
