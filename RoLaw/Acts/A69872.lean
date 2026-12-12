import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 53 din 9 martie 2006 -/

namespace RoLaw.Acts.A69872

def a_1 : Art :=
  { id := "69872 art. 1", act := "69872", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "69872 art. 2", act := "69872", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "69872", articles := ["1", "2"] }

end RoLaw.Acts.A69872
