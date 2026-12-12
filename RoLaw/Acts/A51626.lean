import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 136 din 26 aprilie 2004 -/

namespace RoLaw.Acts.A51626

def a_1 : Art :=
  { id := "51626 art. 1", act := "51626", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "51626 art. 2", act := "51626", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "51626", articles := ["1", "2"] }

end RoLaw.Acts.A51626
