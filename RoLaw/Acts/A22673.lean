import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 517 din 6 septembrie 1940 -/

namespace RoLaw.Acts.A22673

def a_1 : Art :=
  { id := "22673 art. 1", act := "22673", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "22673 art. 2", act := "22673", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "22673", articles := ["1", "2"] }

end RoLaw.Acts.A22673
