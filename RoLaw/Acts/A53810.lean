import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 345 din 12 iulie 2004 -/

namespace RoLaw.Acts.A53810

def a_1 : Art :=
  { id := "53810 art. 1", act := "53810", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "53810 art. 2", act := "53810", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "53810", articles := ["1", "2"] }

end RoLaw.Acts.A53810
