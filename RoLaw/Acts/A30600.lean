import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 154 din 5 aprilie 1937 -/

namespace RoLaw.Acts.A30600

def a_1 : Art :=
  { id := "30600 art. 1", act := "30600", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "30600 art. 2", act := "30600", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30600", articles := ["1", "2"] }

end RoLaw.Acts.A30600
