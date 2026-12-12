import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 125 din 1 aprilie 1937 -/

namespace RoLaw.Acts.A30585

def a_1 : Art :=
  { id := "30585 art. 1", act := "30585", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "30585 art. 2", act := "30585", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30585", articles := ["1", "2"] }

end RoLaw.Acts.A30585
