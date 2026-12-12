import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 362 din 21 septembrie 2006 -/

namespace RoLaw.Acts.A75312

def a_1 : Art :=
  { id := "75312 art. 1", act := "75312", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "75312 art. 2", act := "75312", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "75312", articles := ["1", "2"] }

end RoLaw.Acts.A75312
