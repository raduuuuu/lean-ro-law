import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 49 din 2 aprilie 1930 -/

namespace RoLaw.Acts.A30804

def a_1 : Art :=
  { id := "30804 art. 1", act := "30804", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "30804 art. 2", act := "30804", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30804", articles := ["1", "2"] }

end RoLaw.Acts.A30804
