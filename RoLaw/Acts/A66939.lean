import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 360 din 13 decembrie 2005 -/

namespace RoLaw.Acts.A66939

def a_1 : Art :=
  { id := "66939 art. 1", act := "66939", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "66939 art. 2", act := "66939", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "66939", articles := ["1", "2"] }

end RoLaw.Acts.A66939
