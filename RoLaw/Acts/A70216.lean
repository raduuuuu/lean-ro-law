import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 66 din 22 martie 2006 -/

namespace RoLaw.Acts.A70216

def a_1 : Art :=
  { id := "70216 art. 1", act := "70216", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "70216 art. 2", act := "70216", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "70216", articles := ["1", "2"] }

end RoLaw.Acts.A70216
